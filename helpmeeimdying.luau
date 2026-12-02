--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 56 | Scripts: 20 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.ScreenGui
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.ScreenGui.MainFrame
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["2"]["BorderSizePixel"] = 3;
G2L["2"]["Name"] = [[MainFrame]];
G2L["2"]["Position"] = UDim2.new(0.05399, 0, 0.11814, 0);
G2L["2"]["Size"] = UDim2.new(0, 619, 0, 308);


-- StarterGui.ScreenGui.MainFrame.LocalScript
G2L["3"] = Instance.new("LocalScript", G2L["2"]);



-- StarterGui.ScreenGui.MainFrame.Page2
G2L["4"] = Instance.new("Frame", G2L["2"]);
G2L["4"]["Active"] = true;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["4"]["BorderSizePixel"] = 3;
G2L["4"]["Name"] = [[Page2]];
G2L["4"]["Position"] = UDim2.new(0.13004, 0, 0.13183, 0);
G2L["4"]["Size"] = UDim2.new(0, 538, 0, 267);


-- StarterGui.ScreenGui.MainFrame.Page2.mlgparticles
G2L["5"] = Instance.new("TextButton", G2L["4"]);
G2L["5"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["5"]["BorderSizePixel"] = 2;
G2L["5"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5"]["Name"] = [[mlgparticles]];
G2L["5"]["Position"] = UDim2.new(0.01859, 0, 0.02622, 0);
G2L["5"]["Size"] = UDim2.new(0, 84, 0, 37);
G2L["5"]["Text"] = [[mlg particles]];
G2L["5"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page2.mlgparticles.LocalScript
G2L["6"] = Instance.new("LocalScript", G2L["5"]);



-- StarterGui.ScreenGui.MainFrame.Page2.FireMap
G2L["7"] = Instance.new("TextButton", G2L["4"]);
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["7"]["BorderSizePixel"] = 2;
G2L["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7"]["Name"] = [[FireMap]];
G2L["7"]["Position"] = UDim2.new(0.19145, 0, 0.02622, 0);
G2L["7"]["Size"] = UDim2.new(0, 126, 0, 37);
G2L["7"]["Text"] = [[set the map on fire]];
G2L["7"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page2.FireMap.FireScript
G2L["8"] = Instance.new("LocalScript", G2L["7"]);
G2L["8"]["Name"] = [[FireScript]];


-- StarterGui.ScreenGui.MainFrame.Page2.waterflood
G2L["9"] = Instance.new("TextButton", G2L["4"]);
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["9"]["BorderSizePixel"] = 2;
G2L["9"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9"]["Name"] = [[waterflood]];
G2L["9"]["Position"] = UDim2.new(0.44796, 0, 0.02622, 0);
G2L["9"]["Size"] = UDim2.new(0, 84, 0, 37);
G2L["9"]["Text"] = [[flood (water)]];
G2L["9"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page2.waterflood.LocalScript
G2L["a"] = Instance.new("LocalScript", G2L["9"]);



-- StarterGui.ScreenGui.MainFrame.Page2.skeletonsky
G2L["b"] = Instance.new("TextButton", G2L["4"]);
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["b"]["BorderSizePixel"] = 2;
G2L["b"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b"]["Name"] = [[skeletonsky]];
G2L["b"]["Position"] = UDim2.new(0.62825, 0, 0.02622, 0);
G2L["b"]["Size"] = UDim2.new(0, 84, 0, 37);
G2L["b"]["Text"] = [[skeleton sky]];
G2L["b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page2.skeletonsky.LocalScript
G2L["c"] = Instance.new("LocalScript", G2L["b"]);



-- StarterGui.ScreenGui.MainFrame.Page2.message1
G2L["d"] = Instance.new("TextButton", G2L["4"]);
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["d"]["BorderSizePixel"] = 2;
G2L["d"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d"]["Name"] = [[message1]];
G2L["d"]["Position"] = UDim2.new(0.81041, 0, 0.02622, 0);
G2L["d"]["Size"] = UDim2.new(0, 84, 0, 37);
G2L["d"]["Text"] = [[message 1]];
G2L["d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page2.message1.LocalScript
G2L["e"] = Instance.new("LocalScript", G2L["d"]);



-- StarterGui.ScreenGui.MainFrame.Page2.message2
G2L["f"] = Instance.new("TextButton", G2L["4"]);
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["f"]["BorderSizePixel"] = 2;
G2L["f"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f"]["Name"] = [[message2]];
G2L["f"]["Position"] = UDim2.new(0.01859, 0, 0.24719, 0);
G2L["f"]["Size"] = UDim2.new(0, 84, 0, 37);
G2L["f"]["Text"] = [[message 2]];
G2L["f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page2.message2.LocalScript
G2L["10"] = Instance.new("LocalScript", G2L["f"]);



-- StarterGui.ScreenGui.MainFrame.Page2.TextLabel
G2L["11"] = Instance.new("TextLabel", G2L["4"]);
G2L["11"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["BorderSizePixel"] = 0;
G2L["11"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["11"]["Position"] = UDim2.new(0.26952, 0, 0.44569, 0);
G2L["11"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["11"]["Text"] = [[--more scripts will be added--]];
G2L["11"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["11"]["TextSize"] = 23;


-- StarterGui.ScreenGui.MainFrame.Sidebar
G2L["12"] = Instance.new("Frame", G2L["2"]);
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["12"]["BorderSizePixel"] = 2;
G2L["12"]["Name"] = [[Sidebar]];
G2L["12"]["Size"] = UDim2.new(-0.11068, 150, 1, 0);


-- StarterGui.ScreenGui.MainFrame.Sidebar.Page2Button
G2L["13"] = Instance.new("TextButton", G2L["12"]);
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["13"]["BorderSizePixel"] = 2;
G2L["13"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["13"]["Name"] = [[Page2Button]];
G2L["13"]["Position"] = UDim2.new(0, 0, 0.31818, 0);
G2L["13"]["Size"] = UDim2.new(0, 72, 0, 37);
G2L["13"]["Text"] = [[Page 2]];
G2L["13"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Sidebar.HomeButton
G2L["14"] = Instance.new("TextButton", G2L["12"]);
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["14"]["BorderSizePixel"] = 2;
G2L["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["14"]["Name"] = [[HomeButton]];
G2L["14"]["Position"] = UDim2.new(0, 0, 0.15584, 0);
G2L["14"]["Size"] = UDim2.new(0, 72, 0, 37);
G2L["14"]["Text"] = [[Home]];
G2L["14"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Sidebar.Page3Button
G2L["15"] = Instance.new("TextButton", G2L["12"]);
G2L["15"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["15"]["BorderSizePixel"] = 2;
G2L["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["15"]["Name"] = [[Page3Button]];
G2L["15"]["Position"] = UDim2.new(0, 0, 0.46753, 0);
G2L["15"]["Size"] = UDim2.new(0, 72, 0, 37);
G2L["15"]["Text"] = [[Page 3]];
G2L["15"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["15"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Sidebar.Page4Button
G2L["16"] = Instance.new("TextButton", G2L["12"]);
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["16"]["BorderSizePixel"] = 2;
G2L["16"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16"]["Name"] = [[Page4Button]];
G2L["16"]["Position"] = UDim2.new(0, 0, 0.62338, 0);
G2L["16"]["Size"] = UDim2.new(0, 72, 0, 37);
G2L["16"]["Text"] = [[Page 4]];
G2L["16"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Sidebar.Page5Button
G2L["17"] = Instance.new("TextButton", G2L["12"]);
G2L["17"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["17"]["BorderSizePixel"] = 2;
G2L["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["17"]["Name"] = [[Page5Button]];
G2L["17"]["Position"] = UDim2.new(0, 0, 0.77273, 0);
G2L["17"]["Size"] = UDim2.new(0, 72, 0, 37);
G2L["17"]["Text"] = [[Page 5]];
G2L["17"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Sidebar.Page6Button
G2L["18"] = Instance.new("TextButton", G2L["12"]);
G2L["18"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["18"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["18"]["BorderSizePixel"] = 2;
G2L["18"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["18"]["Name"] = [[Page6Button]];
G2L["18"]["Position"] = UDim2.new(0, 0, 0.92532, 0);
G2L["18"]["Size"] = UDim2.new(0, 72, 0, 23);
G2L["18"]["Text"] = [[Page 6]];
G2L["18"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["18"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Header
G2L["19"] = Instance.new("TextLabel", G2L["2"]);
G2L["19"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["19"]["BorderSizePixel"] = 2;
G2L["19"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["19"]["Name"] = [[Header]];
G2L["19"]["Position"] = UDim2.new(0.0014, 0, -0.00003, 0);
G2L["19"]["Size"] = UDim2.new(0, 618, 0, 33);
G2L["19"]["Text"] = [[NotSoSkid GUI]];
G2L["19"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19"]["TextSize"] = 23;


-- StarterGui.ScreenGui.MainFrame.Header.DragScript
G2L["1a"] = Instance.new("LocalScript", G2L["19"]);
G2L["1a"]["Name"] = [[DragScript]];


-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel
G2L["1b"] = Instance.new("ImageLabel", G2L["19"]);
G2L["1b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b"]["BackgroundTransparency"] = 1;
G2L["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b"]["BorderSizePixel"] = 0;
G2L["1b"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["1b"]["Position"] = UDim2.new(0.12945, 0, -0.0303, 0);
G2L["1b"]["Size"] = UDim2.new(0, 38, 0, 33);
G2L["1b"]["ZIndex"] = 10;


-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.LocalScript
G2L["1c"] = Instance.new("LocalScript", G2L["1b"]);



-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.UICorner
G2L["1d"] = Instance.new("UICorner", G2L["1b"]);
G2L["1d"]["CornerRadius"] = UDim.new(1, 0);


-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.UIStroke
G2L["1e"] = Instance.new("UIStroke", G2L["1b"]);
G2L["1e"]["Color"] = Color3.fromRGB(255, 255, 255);
G2L["1e"]["Thickness"] = 2;


-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel
G2L["1f"] = Instance.new("ImageLabel", G2L["19"]);
G2L["1f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["BackgroundTransparency"] = 1;
G2L["1f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f"]["BorderSizePixel"] = 0;
G2L["1f"]["Image"] = [[rbxasset://textures/ui/GuiImagePlaceholder.png]];
G2L["1f"]["Position"] = UDim2.new(0.80097, 0, 0.00031, 0);
G2L["1f"]["Size"] = UDim2.new(0, 33, 0, 32);


-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.EpicFaceScript
G2L["20"] = Instance.new("LocalScript", G2L["1f"]);
G2L["20"]["Name"] = [[EpicFaceScript]];


-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.RotateScript
G2L["21"] = Instance.new("LocalScript", G2L["1f"]);
G2L["21"]["Name"] = [[RotateScript]];


-- StarterGui.ScreenGui.MainFrame.Header.fpslabel
G2L["22"] = Instance.new("TextLabel", G2L["19"]);
G2L["22"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["BackgroundTransparency"] = 1;
G2L["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["BorderSizePixel"] = 0;
G2L["22"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["22"]["Name"] = [[fpslabel]];
G2L["22"]["Position"] = UDim2.new(0.12945, 0, -0.27273, 0);
G2L["22"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["22"]["Text"] = [[]];
G2L["22"]["TextColor3"] = Color3.fromRGB(253, 253, 253);
G2L["22"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Header.fpslabel.LocalScript
G2L["23"] = Instance.new("LocalScript", G2L["22"]);



-- StarterGui.ScreenGui.MainFrame.Page3
G2L["24"] = Instance.new("Frame", G2L["2"]);
G2L["24"]["Active"] = true;
G2L["24"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["24"]["BorderSizePixel"] = 3;
G2L["24"]["Name"] = [[Page3]];
G2L["24"]["Position"] = UDim2.new(0.13004, 0, 0.13183, 0);
G2L["24"]["Size"] = UDim2.new(0, 538, 0, 267);


-- StarterGui.ScreenGui.MainFrame.Page3.tree8586avatar
G2L["25"] = Instance.new("TextButton", G2L["24"]);
G2L["25"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["25"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["25"]["BorderSizePixel"] = 2;
G2L["25"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["25"]["Name"] = [[tree8586avatar]];
G2L["25"]["Position"] = UDim2.new(0.01859, 0, 0.02622, 0);
G2L["25"]["Size"] = UDim2.new(0, 100, 0, 37);
G2L["25"]["Text"] = [[tree86867 avatar]];
G2L["25"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["25"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page3.tree8586avatar.LocalScript
G2L["26"] = Instance.new("LocalScript", G2L["25"]);



-- StarterGui.ScreenGui.MainFrame.Page3.NotSoSkid decal spam
G2L["27"] = Instance.new("TextButton", G2L["24"]);
G2L["27"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["27"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["27"]["BorderSizePixel"] = 2;
G2L["27"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["27"]["Name"] = [[NotSoSkid decal spam]];
G2L["27"]["Position"] = UDim2.new(0.22677, 0, 0.02622, 0);
G2L["27"]["Size"] = UDim2.new(0, 139, 0, 37);
G2L["27"]["Text"] = [[notsoskid decal spam]];
G2L["27"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["27"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page3.NotSoSkid decal spam.LocalScript
G2L["28"] = Instance.new("LocalScript", G2L["27"]);



-- StarterGui.ScreenGui.MainFrame.Page3.Disco
G2L["29"] = Instance.new("TextButton", G2L["24"]);
G2L["29"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["29"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["29"]["BorderSizePixel"] = 2;
G2L["29"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["29"]["Name"] = [[Disco]];
G2L["29"]["Position"] = UDim2.new(0.51301, 0, 0.02622, 0);
G2L["29"]["Size"] = UDim2.new(0, 85, 0, 37);
G2L["29"]["Text"] = [[disco]];
G2L["29"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page3.Disco.LocalScript
G2L["2a"] = Instance.new("LocalScript", G2L["29"]);



-- StarterGui.ScreenGui.MainFrame.Page3.remove disco
G2L["2b"] = Instance.new("TextButton", G2L["24"]);
G2L["2b"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2b"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["2b"]["BorderSizePixel"] = 2;
G2L["2b"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2b"]["Name"] = [[remove disco]];
G2L["2b"]["Position"] = UDim2.new(0.7026, 0, 0.02622, 0);
G2L["2b"]["Size"] = UDim2.new(0, 85, 0, 37);
G2L["2b"]["Text"] = [[remove disco]];
G2L["2b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2b"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page3.remove disco.LocalScript
G2L["2c"] = Instance.new("LocalScript", G2L["2b"]);



-- StarterGui.ScreenGui.MainFrame.Page3.rotate map
G2L["2d"] = Instance.new("TextButton", G2L["24"]);
G2L["2d"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2d"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["2d"]["BorderSizePixel"] = 2;
G2L["2d"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2d"]["Name"] = [[rotate map]];
G2L["2d"]["Position"] = UDim2.new(0.01859, 0, 0.21348, 0);
G2L["2d"]["Size"] = UDim2.new(0, 85, 0, 37);
G2L["2d"]["Text"] = [[rotate map]];
G2L["2d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2d"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.Page3.rotate map.LocalScript
G2L["2e"] = Instance.new("LocalScript", G2L["2d"]);



-- StarterGui.ScreenGui.MainFrame.Page4
G2L["2f"] = Instance.new("Frame", G2L["2"]);
G2L["2f"]["Active"] = true;
G2L["2f"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2f"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["2f"]["BorderSizePixel"] = 3;
G2L["2f"]["Name"] = [[Page4]];
G2L["2f"]["Position"] = UDim2.new(0.13004, 0, 0.13183, 0);
G2L["2f"]["Size"] = UDim2.new(0, 538, 0, 266);
G2L["2f"]["Visible"] = false;


-- StarterGui.ScreenGui.MainFrame.Page5
G2L["30"] = Instance.new("Frame", G2L["2"]);
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["30"]["BorderSizePixel"] = 3;
G2L["30"]["Name"] = [[Page5]];
G2L["30"]["Position"] = UDim2.new(0.13004, 0, 0.13183, 0);
G2L["30"]["Size"] = UDim2.new(0, 538, 0, 266);
G2L["30"]["Visible"] = false;


-- StarterGui.ScreenGui.MainFrame.Page6
G2L["31"] = Instance.new("Frame", G2L["2"]);
G2L["31"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["31"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["31"]["BorderSizePixel"] = 3;
G2L["31"]["Name"] = [[Page6]];
G2L["31"]["Position"] = UDim2.new(0.13004, 0, 0.13183, 0);
G2L["31"]["Size"] = UDim2.new(0, 537, 0, 266);
G2L["31"]["Visible"] = false;


-- StarterGui.ScreenGui.MainFrame.HomePage
G2L["32"] = Instance.new("Frame", G2L["2"]);
G2L["32"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["32"]["BorderColor3"] = Color3.fromRGB(5, 240, 244);
G2L["32"]["BorderSizePixel"] = 3;
G2L["32"]["Name"] = [[HomePage]];
G2L["32"]["Position"] = UDim2.new(0.13109, 0, 0.13183, 0);
G2L["32"]["Size"] = UDim2.new(0, 538, 0, 267);


-- StarterGui.ScreenGui.MainFrame.HomePage.TextLabel
G2L["33"] = Instance.new("TextLabel", G2L["32"]);
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["33"]["Position"] = UDim2.new(0, 138, 0, 44);
G2L["33"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["33"]["Text"] = [[]];
G2L["33"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["33"]["TextSize"] = 24;


-- StarterGui.ScreenGui.MainFrame.HomePage.TextLabel.UsernameGrabberScript
G2L["34"] = Instance.new("LocalScript", G2L["33"]);
G2L["34"]["Name"] = [[UsernameGrabberScript]];


-- StarterGui.ScreenGui.MainFrame.HomePage.TimeLabel
G2L["35"] = Instance.new("TextLabel", G2L["32"]);
G2L["35"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["35"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["35"]["BorderSizePixel"] = 0;
G2L["35"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["35"]["Name"] = [[TimeLabel]];
G2L["35"]["Position"] = UDim2.new(0.26766, 0, 0.56554, 0);
G2L["35"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["35"]["Text"] = [[]];
G2L["35"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["35"]["TextSize"] = 20;


-- StarterGui.ScreenGui.MainFrame.HomePage.TimeLabel.LocalScript
G2L["36"] = Instance.new("LocalScript", G2L["35"]);



-- StarterGui.ScreenGui.MainFrame.R6
G2L["37"] = Instance.new("TextButton", G2L["2"]);
G2L["37"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["37"]["BorderColor3"] = Color3.fromRGB(5, 255, 255);
G2L["37"]["BorderSizePixel"] = 2;
G2L["37"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["37"]["Name"] = [[R6]];
G2L["37"]["Position"] = UDim2.new(0, 0, -0.09416, 0);
G2L["37"]["Size"] = UDim2.new(0, 57, 0, 27);
G2L["37"]["Text"] = [[R6 (soon)]];
G2L["37"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37"]["TextSize"] = 14;


-- StarterGui.ScreenGui.MainFrame.R6.LocalScript
G2L["38"] = Instance.new("LocalScript", G2L["37"]);



-- StarterGui.ScreenGui.MainFrame.LocalScript
local function C_3()
local script = G2L["3"];
	local mainFrame = script.Parent
	local sidebar = mainFrame:WaitForChild("Sidebar")
	
	local function showPage(pageName)
		-- Hide all pages
		mainFrame.HomePage.Visible = false
		mainFrame.Page2.Visible = false
		mainFrame.Page3.Visible = false
		mainFrame.Page4.Visible = false
		mainFrame.Page5.Visible = false
		mainFrame.Page6.Visible = false
	
		-- Show selected page
		mainFrame[pageName].Visible = true
	end
	
	-- Open HomePage when GUI loads
	showPage("HomePage")
	
	sidebar.HomeButton.MouseButton1Click:Connect(function()
		showPage("HomePage")
	end)
	
	sidebar.Page2Button.MouseButton1Click:Connect(function()
		showPage("Page2")
	end)
	
	sidebar.Page3Button.MouseButton1Click:Connect(function()
		showPage("Page3")
	end)
	
	sidebar.Page4Button.MouseButton1Click:Connect(function()
		showPage("Page4")
	end)
	
	sidebar.Page5Button.MouseButton1Click:Connect(function()
		showPage("Page5")
	end)
	
	sidebar.Page6Button.MouseButton1Click:Connect(function()
		showPage("Page6")
	end)
end;
task.spawn(C_3);
-- StarterGui.ScreenGui.MainFrame.Page2.mlgparticles.LocalScript
local function C_6()
local script = G2L["6"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	local button = script.Parent
	local particleEvent = ReplicatedStorage:WaitForChild("ParticleEvent")
	
	button.MouseButton1Click:Connect(function()
		particleEvent:FireServer()
	end)
end;
task.spawn(C_6);
-- StarterGui.ScreenGui.MainFrame.Page2.FireMap.FireScript
local function C_8()
local script = G2L["8"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	local button = script.Parent
	local fireEvent = ReplicatedStorage:WaitForChild("FireEvent")
	
	button.MouseButton1Click:Connect(function()
		fireEvent:FireServer()
	end)
end;
task.spawn(C_8);
-- StarterGui.ScreenGui.MainFrame.Page2.waterflood.LocalScript
local function C_a()
local script = G2L["a"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.FloodEvent:FireServer()
	end)
end;
task.spawn(C_a);
-- StarterGui.ScreenGui.MainFrame.Page2.skeletonsky.LocalScript
local function C_c()
local script = G2L["c"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.SpookySkyEvent:FireServer()
	end)
end;
task.spawn(C_c);
-- StarterGui.ScreenGui.MainFrame.Page2.message1.LocalScript
local function C_e()
local script = G2L["e"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.MessageEvent:FireServer()
	end)
end;
task.spawn(C_e);
-- StarterGui.ScreenGui.MainFrame.Page2.message2.LocalScript
local function C_10()
local script = G2L["10"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.MessageEvent2:FireServer()
	end)
end;
task.spawn(C_10);
-- StarterGui.ScreenGui.MainFrame.Header.DragScript
local function C_1a()
local script = G2L["1a"];
	local UIS = game:GetService("UserInputService")
	
	local header = script.Parent
	local mainFrame = header.Parent
	
	local dragging = false
	local dragStart
	local startPos
	
	local function update(input)
		local delta = input.Position - dragStart
	
		mainFrame.Position = UDim2.new(
			startPos.X.Scale,
			startPos.X.Offset + delta.X,
			startPos.Y.Scale,
			startPos.Y.Offset + delta.Y
		)
	end
	
	header.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = true
			dragStart = input.Position
			startPos = mainFrame.Position
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if dragging and input.UserInputType == Enum.UserInputType.MouseMovement then
			update(input)
		end
	end)
end;
task.spawn(C_1a);
-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.LocalScript
local function C_1c()
local script = G2L["1c"];
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	
	local imageLabel = script.Parent
	
	-- Load the player's Roblox profile picture
	local thumbnailType = Enum.ThumbnailType.HeadShot
	local thumbnailSize = Enum.ThumbnailSize.Size420x420
	
	local content = Players:GetUserThumbnailAsync(
		player.UserId,
		thumbnailType,
		thumbnailSize
	)
	
	imageLabel.Image = content
	
	-- Slowly rotate forever
	while true do
		imageLabel.Rotation = (imageLabel.Rotation + 0.5) % 360
		task.wait(0.03)
	end
end;
task.spawn(C_1c);
-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.EpicFaceScript
local function C_20()
local script = G2L["20"];
	local imageLabel = script.Parent
	
	imageLabel.Image = "rbxthumb://type=Asset&id=78976971&w=420&h=420"
end;
task.spawn(C_20);
-- StarterGui.ScreenGui.MainFrame.Header.ImageLabel.RotateScript
local function C_21()
local script = G2L["21"];
	local imageLabel = script.Parent
	
	while true do
		imageLabel.Rotation = (imageLabel.Rotation + 0.2) % 360
		task.wait(0.03)
	end
end;
task.spawn(C_21);
-- StarterGui.ScreenGui.MainFrame.Header.fpslabel.LocalScript
local function C_23()
local script = G2L["23"];
	local RunService = game:GetService("RunService")
	
	local label = script.Parent
	
	local frames = 0
	local lastTime = tick()
	
	RunService.RenderStepped:Connect(function()
		frames += 1
	
		if tick() - lastTime >= 1 then
			local fps = frames
	
			label.Text = "FPS: " .. fps
	
			if fps >= 60 then
				label.TextColor3 = Color3.fromRGB(0, 255, 0)
			elseif fps >= 30 then
				label.TextColor3 = Color3.fromRGB(255, 255, 0)
			else
				label.TextColor3 = Color3.fromRGB(255, 0, 0)
			end
	
			frames = 0
			lastTime = tick()
		end
	end)
end;
task.spawn(C_23);
-- StarterGui.ScreenGui.MainFrame.Page3.tree8586avatar.LocalScript
local function C_26()
local script = G2L["26"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.AvatarEvent:FireServer()
	end)
end;
task.spawn(C_26);
-- StarterGui.ScreenGui.MainFrame.Page3.NotSoSkid decal spam.LocalScript
local function C_28()
local script = G2L["28"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.DecalSpamEvent:FireServer()
	end)
	
end;
task.spawn(C_28);
-- StarterGui.ScreenGui.MainFrame.Page3.Disco.LocalScript
local function C_2a()
local script = G2L["2a"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.DiscoEvent:FireServer()
	end)
	print("button clicked")
end;
task.spawn(C_2a);
-- StarterGui.ScreenGui.MainFrame.Page3.remove disco.LocalScript
local function C_2c()
local script = G2L["2c"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.RemoveDiscoEvent:FireServer()
	end)
end;
task.spawn(C_2c);
-- StarterGui.ScreenGui.MainFrame.Page3.rotate map.LocalScript
local function C_2e()
local script = G2L["2e"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.ChaosEvent:FireServer()
	end)
end;
task.spawn(C_2e);
-- StarterGui.ScreenGui.MainFrame.HomePage.TextLabel.UsernameGrabberScript
local function C_34()
local script = G2L["34"];
	local Players = game:GetService("Players")
	
	local player = Players.LocalPlayer
	local label = script.Parent
	
	label.Text = "Hello, " .. player.DisplayName .. "\n@" .. player.Name
end;
task.spawn(C_34);
-- StarterGui.ScreenGui.MainFrame.HomePage.TimeLabel.LocalScript
local function C_36()
local script = G2L["36"];
	local label = script.Parent
	
	while true do
		local currentTime = os.date("%I:%M:%S %p")
		label.Text = "Time: " .. currentTime
		task.wait(1)
	end
end;
task.spawn(C_36);
-- StarterGui.ScreenGui.MainFrame.R6.LocalScript
local function C_38()
local script = G2L["38"];
	local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
	script.Parent.MouseButton1Click:Connect(function()
		ReplicatedStorage.R6Event:FireServer()
	end)
end;
task.spawn(C_38);

return G2L["1"], require;