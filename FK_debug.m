robot = loadrobot('abbIrb120');
iviz = interactiveRigidBodyTree(robot,"Frames","off","ShowMarker",false);

% Visual settings
ax = gca; af = gcf;
ax.Color = [0,0,0]; 
af.Color = [0,0,0];
ax.GridColor = [1,1,1];

iviz.Configuration = test_values;
