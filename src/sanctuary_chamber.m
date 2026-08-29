function build_sanctuary_chamber()
    % AXIS-TCET Sanctuary Chamber Spatial Simulation
    clear; clc;
    disp('[*] Initializing Sanctuary Chamber spatial coordinate matrix...');
    vertices = [
         0.0,  0.0,  2.0;   
        -1.5, -1.3, -1.0;   
         1.5, -1.3, -1.0;   
         0.0,  1.5, -1.0    
    ];
    faces = [1, 2, 3; 1, 3, 4; 1, 4, 2; 2, 3, 4];
    figure('Color', 'k');
    patch('Vertices', vertices, 'Faces', faces, 'FaceColor', 'r', 'FaceAlpha', '0.2', 'EdgeColor', 'cyan', 'LineWidth', 1.5);
    title('AXIS-TCET Sanctuary Chamber Envelope', 'Color', 'w');
    grid on; axis equal;
    disp('[+] Sanctuary Chamber spatial envelope rendered successfully.');
end
