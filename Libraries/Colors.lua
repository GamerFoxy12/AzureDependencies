local Colors = {
	Language = "English",
	Languages = { "English", "Español", "Português", "Français", "Deutsch", "Русский", "Türkçe", "中文" },
	TranslatableObjects = {},
	Translations = {
		["Español"] = {
			["Blatant"] = "Descarado", ["Combat"] = "Combate", ["Visuals"] = "Visuales", ["Movement"] = "Movimiento",
			["Utility"] = "Utilidad", ["Overlays"] = "Superposiciones", ["Settings"] = "Ajustes",
			["General"] = "General", ["Customization"] = "Personalización", ["Players"] = "Jugadores", ["Materials"] = "Materiales",
			["Menu"] = "Menú", ["Multi Keybind"] = "Teclas Múltiples", ["Toggle Keybind"] = "Tecla de Menú",
			["Notifications"] = "Notificaciones", ["Show Tooltips"] = "Mostrar Tooltips", ["Bind Indicator"] = "Indicador de Tecla",
			["Compact Mode"] = "Modo Compacto", ["Remember Page"] = "Recordar Pestaña",
			["Language"] = "Idioma", ["Reset Layout"] = "Restablecer Diseño", ["Save Config"] = "Guardar Config", ["Unload"] = "Descargar",
			["Scaling"] = "Escala", ["Auto Rescale"] = "Auto Escalar", ["UI Scale"] = "Escala UI",
			["Atmosphere"] = "Atmósfera", ["Blur"] = "Desenfoque", ["Blur Size"] = "Nivel de Desenfoque", ["Shadows"] = "Sombras",
			["Backdrop Dim"] = "Oscuridad de Fondo", ["Backdrop Color"] = "Color de Fondo",
			["Backdrop Pattern"] = "Patrón de Fondo", ["Enabled"] = "Activado", ["Pattern Opacity"] = "Opacidad del Patrón",
			["Pattern Speed"] = "Velocidad del Patrón", ["Pattern Color"] = "Color del Patrón",
			["Config Manager"] = "Gestor de Configs", ["Public Profiles"] = "Perfiles Públicos", ["My Configs"] = "Mis Configs",
			["Search..."] = "Buscar...", ["New config name..."] = "Nombre de config...", ["No modules found"] = "No se encontraron módulos",
		},
		["Português"] = {
			["Blatant"] = "Explícito", ["Combat"] = "Combate", ["Visuals"] = "Visuais", ["Movement"] = "Movimento",
			["Utility"] = "Utilidade", ["Overlays"] = "Sobreposições", ["Settings"] = "Configurações",
			["General"] = "Geral", ["Customization"] = "Personalização", ["Players"] = "Jogadores", ["Materials"] = "Materiais",
			["Menu"] = "Menu", ["Multi Keybind"] = "Teclas Múltiplas", ["Toggle Keybind"] = "Tecla do Menu",
			["Notifications"] = "Notificações", ["Show Tooltips"] = "Mostrar Dicas", ["Bind Indicator"] = "Indicador de Tecla",
			["Compact Mode"] = "Modo Compacto", ["Remember Page"] = "Lembrar Aba",
			["Language"] = "Idioma", ["Reset Layout"] = "Resetar Layout", ["Save Config"] = "Salvar Config", ["Unload"] = "Descarregar",
			["Scaling"] = "Escala", ["Auto Rescale"] = "Auto Escala", ["UI Scale"] = "Escala UI",
			["Atmosphere"] = "Atmosfera", ["Blur"] = "Desfoque", ["Blur Size"] = "Intensidade do Blur", ["Shadows"] = "Sombras",
			["Backdrop Dim"] = "Escurecimento", ["Backdrop Color"] = "Cor de Fundo",
			["Backdrop Pattern"] = "Padrão de Fundo", ["Enabled"] = "Ativado", ["Pattern Opacity"] = "Opacidade do Padrão",
			["Pattern Speed"] = "Velocidade do Padrão", ["Pattern Color"] = "Cor do Padrão",
			["Config Manager"] = "Gerenciador de Configs", ["Public Profiles"] = "Perfis Públicos", ["My Configs"] = "Minhas Configs",
			["Search..."] = "Pesquisar...", ["New config name..."] = "Nome da config...", ["No modules found"] = "Nenhum módulo encontrado",
		},
		["Français"] = {
			["Blatant"] = "Flagrant", ["Combat"] = "Combat", ["Visuals"] = "Visuels", ["Movement"] = "Mouvement",
			["Utility"] = "Utilitaire", ["Overlays"] = "Superpositions", ["Settings"] = "Paramètres",
			["General"] = "Général", ["Customization"] = "Personnalisation", ["Players"] = "Joueurs", ["Materials"] = "Matériaux",
			["Menu"] = "Menu", ["Multi Keybind"] = "Touches Multiples", ["Toggle Keybind"] = "Touche du Menu",
			["Notifications"] = "Notifications", ["Show Tooltips"] = "Afficher Info-bulles", ["Bind Indicator"] = "Indicateur de Touche",
			["Compact Mode"] = "Mode Compact", ["Remember Page"] = "Mémoriser l'Onglet",
			["Language"] = "Langue", ["Reset Layout"] = "Réinitialiser", ["Save Config"] = "Sauvegarder", ["Unload"] = "Décharger",
			["Scaling"] = "Échelle", ["Auto Rescale"] = "Échelle Auto", ["UI Scale"] = "Échelle UI",
			["Atmosphere"] = "Atmosphère", ["Blur"] = "Flou", ["Blur Size"] = "Taille du Flou", ["Shadows"] = "Ombres",
			["Backdrop Dim"] = "Opacité du Fond", ["Backdrop Color"] = "Couleur du Fond",
			["Backdrop Pattern"] = "Motif du Fond", ["Enabled"] = "Activé", ["Pattern Opacity"] = "Opacité du Motif",
			["Pattern Speed"] = "Vitesse du Motif", ["Pattern Color"] = "Couleur du Motif",
			["Config Manager"] = "Gestionnaire de Configs", ["Public Profiles"] = "Profils Publics", ["My Configs"] = "Mes Configs",
			["Search..."] = "Rechercher...", ["New config name..."] = "Nom de la config...", ["No modules found"] = "Aucun module trouvé",
		},
		["Deutsch"] = {
			["Blatant"] = "Offensichtlich", ["Combat"] = "Kampf", ["Visuals"] = "Visuell", ["Movement"] = "Bewegung",
			["Utility"] = "Werkzeuge", ["Overlays"] = "Overlays", ["Settings"] = "Einstellungen",
			["General"] = "Allgemein", ["Customization"] = "Anpassung", ["Players"] = "Spieler", ["Materials"] = "Materialien",
			["Menu"] = "Menü", ["Multi Keybind"] = "Mehrfach-Tasten", ["Toggle Keybind"] = "Menü-Taste",
			["Notifications"] = "Benachrichtigungen", ["Show Tooltips"] = "Tooltips Zeigen", ["Bind Indicator"] = "Tasten-Anzeige",
			["Compact Mode"] = "Kompaktmodus", ["Remember Page"] = "Tab Merken",
			["Language"] = "Sprache", ["Reset Layout"] = "Layout Zurücksetzen", ["Save Config"] = "Config Speichern", ["Unload"] = "Entladen",
			["Scaling"] = "Skalierung", ["Auto Rescale"] = "Auto-Skalierung", ["UI Scale"] = "UI-Skalierung",
			["Atmosphere"] = "Atmosphäre", ["Blur"] = "Unschärfe", ["Blur Size"] = "Unschärfe-Stärke", ["Shadows"] = "Schatten",
			["Backdrop Dim"] = "Hintergrund-Dim", ["Backdrop Color"] = "Hintergrundfarbe",
			["Backdrop Pattern"] = "Hintergrundmuster", ["Enabled"] = "Aktiviert", ["Pattern Opacity"] = "Muster-Deckkraft",
			["Pattern Speed"] = "Muster-Tempo", ["Pattern Color"] = "Musterfarbe",
			["Config Manager"] = "Config-Manager", ["Public Profiles"] = "Öffentliche Profile", ["My Configs"] = "Meine Configs",
			["Search..."] = "Suchen...", ["New config name..."] = "Neuer Config-Name...", ["No modules found"] = "Keine Module gefunden",
		},
		["Русский"] = {
			["Blatant"] = "Блейтант", ["Combat"] = "Бой", ["Visuals"] = "Визуалы", ["Movement"] = "Движение",
			["Utility"] = "Утилиты", ["Overlays"] = "Оверлеи", ["Settings"] = "Настройки",
			["General"] = "Основные", ["Customization"] = "Кастомизация", ["Players"] = "Игроки", ["Materials"] = "Материалы",
			["Menu"] = "Меню", ["Multi Keybind"] = "Мульти-бинд", ["Toggle Keybind"] = "Клавиша меню",
			["Notifications"] = "Уведомления", ["Show Tooltips"] = "Подсказки", ["Bind Indicator"] = "Индикатор бинда",
			["Compact Mode"] = "Компактный режим", ["Remember Page"] = "Запомнить вкладку",
			["Language"] = "Язык", ["Reset Layout"] = "Сбросить макет", ["Save Config"] = "Сохранить конфиг", ["Unload"] = "Выгрузить",
			["Scaling"] = "Масштаб", ["Auto Rescale"] = "Авто-масштаб", ["UI Scale"] = "Масштаб UI",
			["Atmosphere"] = "Атмосфера", ["Blur"] = "Размытие", ["Blur Size"] = "Сила размытия", ["Shadows"] = "Тени",
			["Backdrop Dim"] = "Затемнение фона", ["Backdrop Color"] = "Цвет фона",
			["Backdrop Pattern"] = "Узор фона", ["Enabled"] = "Включено", ["Pattern Opacity"] = "Прозрачность узора",
			["Pattern Speed"] = "Скорость узора", ["Pattern Color"] = "Цвет узора",
			["Config Manager"] = "Менеджер конфигов", ["Public Profiles"] = "Публичные", ["My Configs"] = "Мои конфиги",
			["Search..."] = "Поиск...", ["New config name..."] = "Имя конфига...", ["No modules found"] = "Модули не найдены",
		},
		["Türkçe"] = {
			["Blatant"] = "Açık", ["Combat"] = "Savaş", ["Visuals"] = "Görseller", ["Movement"] = "Hareket",
			["Utility"] = "Araçlar", ["Overlays"] = "Katmanlar", ["Settings"] = "Ayarlar",
			["General"] = "Genel", ["Customization"] = "Özelleştirme", ["Players"] = "Oyuncular", ["Materials"] = "Materyaller",
			["Menu"] = "Menü", ["Multi Keybind"] = "Çoklu Tuş", ["Toggle Keybind"] = "Menü Tuşu",
			["Notifications"] = "Bildirimler", ["Show Tooltips"] = "İpuçlarını Göster", ["Bind Indicator"] = "Tuş Göstergesi",
			["Compact Mode"] = "Kompakt Mod", ["Remember Page"] = "Sekmeyi Hatırla",
			["Language"] = "Dil", ["Reset Layout"] = "Düzeni Sıfırla", ["Save Config"] = "Ayarları Kaydet", ["Unload"] = "Kapat",
			["Scaling"] = "Ölçek", ["Auto Rescale"] = "Oto Ölçek", ["UI Scale"] = "UI Ölçeği",
			["Atmosphere"] = "Atmosfer", ["Blur"] = "Bulanıklık", ["Blur Size"] = "Bulanıklık Boyutu", ["Shadows"] = "Gölgeler",
			["Backdrop Dim"] = "Arka Plan Karartma", ["Backdrop Color"] = "Arka Plan Rengi",
			["Backdrop Pattern"] = "Arka Plan Deseni", ["Enabled"] = "Aktif", ["Pattern Opacity"] = "Desen Opaklığı",
			["Pattern Speed"] = "Desen Hızı", ["Pattern Color"] = "Desen Rengi",
			["Config Manager"] = "Ayar Yöneticisi", ["Public Profiles"] = "Genel Profiller", ["My Configs"] = "Ayarlarım",
			["Search..."] = "Ara...", ["New config name..."] = "Yeni ayar adı...", ["No modules found"] = "Modül bulunamadı",
		},
		["中文"] = {
			["Blatant"] = "暴力", ["Combat"] = "战斗", ["Visuals"] = "视觉", ["Movement"] = "移动",
			["Utility"] = "实用", ["Overlays"] = "覆盖层", ["Settings"] = "设置",
			["General"] = "常规", ["Customization"] = "外观", ["Players"] = "玩家", ["Materials"] = "材质",
			["Menu"] = "菜单", ["Multi Keybind"] = "多快捷键", ["Toggle Keybind"] = "菜单快捷键",
			["Notifications"] = "通知", ["Show Tooltips"] = "显示提示", ["Bind Indicator"] = "快捷键指示器",
			["Compact Mode"] = "紧凑模式", ["Remember Page"] = "记住页面",
			["Language"] = "语言", ["Reset Layout"] = "重置布局", ["Save Config"] = "保存配置", ["Unload"] = "卸载",
			["Scaling"] = "缩放", ["Auto Rescale"] = "自动缩放", ["UI Scale"] = "界面缩放",
			["Atmosphere"] = "氛围", ["Blur"] = "模糊", ["Blur Size"] = "模糊强度", ["Shadows"] = "阴影",
			["Backdrop Dim"] = "背景暗度", ["Backdrop Color"] = "背景颜色",
			["Backdrop Pattern"] = "背景图案", ["Enabled"] = "启用", ["Pattern Opacity"] = "图案透明度",
			["Pattern Speed"] = "图案速度", ["Pattern Color"] = "图案颜色",
			["Config Manager"] = "配置管理", ["Public Profiles"] = "公共配置", ["My Configs"] = "我的配置",
			["Search..."] = "搜索...", ["New config name..."] = "新配置名称...", ["No modules found"] = "未找到模块",
		},--ai was used here.... L MAN 
	},

	Theme = "SoftKrystal",
	ThemeCallbacks = {},
	Themes = {
		SoftKrystal         = { Color3.fromRGB(176, 139, 161), Color3.fromRGB(165, 130, 255), Color3.fromRGB(110, 109, 237) },
		Aubergine           = { Color3.fromRGB(170, 7, 107),   Color3.fromRGB(97, 4, 95) },
		Aqua                = { Color3.fromRGB(185, 250, 255), Color3.fromRGB(79, 199, 200) },
		Banana              = { Color3.fromRGB(253, 236, 177), Color3.fromRGB(255, 255, 255) },
		Blend               = { Color3.fromRGB(71, 148, 253),  Color3.fromRGB(71, 253, 160) },
		Blossom             = { Color3.fromRGB(226, 208, 249), Color3.fromRGB(49, 119, 115) },
		Bubblegum           = { Color3.fromRGB(243, 145, 216), Color3.fromRGB(152, 165, 243) },
		["Candy Cane"]      = { Color3.fromRGB(255, 0, 0),     Color3.fromRGB(255, 255, 255) },
		Cherry              = { Color3.fromRGB(187, 55, 125),  Color3.fromRGB(251, 211, 233) },
		Christmas           = { Color3.fromRGB(255, 64, 64),   Color3.fromRGB(255, 255, 255), Color3.fromRGB(64, 255, 64) },
		Coral               = { Color3.fromRGB(244, 168, 150), Color3.fromRGB(52, 133, 151) },
		Creida              = { Color3.fromRGB(156, 164, 224), Color3.fromRGB(54, 57, 78) },
		["Creida Two"]      = { Color3.fromRGB(154, 202, 235), Color3.fromRGB(88, 130, 161) },
		["Digital Horizon"] = { Color3.fromRGB(95, 195, 228),  Color3.fromRGB(229, 93, 135) },
		Express             = { Color3.fromRGB(173, 83, 137),  Color3.fromRGB(60, 16, 83) },
		Gothic              = { Color3.fromRGB(31, 30, 30),    Color3.fromRGB(196, 190, 190) },
		Halogen             = { Color3.fromRGB(255, 65, 108),  Color3.fromRGB(255, 75, 43) },
		Hyper               = { Color3.fromRGB(236, 110, 173), Color3.fromRGB(52, 148, 230) },
		Legacy              = { Color3.fromRGB(112, 206, 255), Color3.fromRGB(112, 206, 255) },
		["Lime Water"]      = { Color3.fromRGB(18, 255, 247),  Color3.fromRGB(179, 255, 171) },
		Lush                = { Color3.fromRGB(168, 224, 99),  Color3.fromRGB(86, 171, 47) },
		Magic               = { Color3.fromRGB(74, 0, 224),    Color3.fromRGB(142, 45, 226) },
		May                 = { Color3.fromRGB(170, 7, 107),   Color3.fromRGB(238, 79, 238) },
		["Orange Juice"]    = { Color3.fromRGB(252, 74, 26),   Color3.fromRGB(247, 183, 51) },
		Pastel              = { Color3.fromRGB(243, 155, 178), Color3.fromRGB(207, 196, 243) },
		Peony               = { Color3.fromRGB(226, 208, 249), Color3.fromRGB(207, 171, 255) },
		Pumpkin             = { Color3.fromRGB(241, 166, 98),  Color3.fromRGB(255, 216, 169), Color3.fromRGB(227, 139, 42) },
		Purple              = { Color3.fromRGB(82, 67, 145),   Color3.fromRGB(117, 95, 207) },
		Rainbow             = { Color3.new(1, 1, 1),           Color3.new(1, 1, 1) },
		Rue                 = { Color3.fromRGB(234, 118, 176), Color3.fromRGB(31, 30, 30) },
		Satin               = { Color3.fromRGB(215, 60, 67),   Color3.fromRGB(140, 23, 39) },
		Shadow              = { Color3.fromRGB(97, 131, 255),  Color3.fromRGB(206, 212, 255) },
		["Snowy Sky"]       = { Color3.fromRGB(1, 171, 179),   Color3.fromRGB(234, 234, 234), Color3.fromRGB(18, 232, 232) },
		["Steel Fade"]      = { Color3.fromRGB(66, 134, 244),  Color3.fromRGB(55, 59, 68) },
		Sundae              = { Color3.fromRGB(206, 74, 126),  Color3.fromRGB(122, 44, 77) },
		Sunkist             = { Color3.fromRGB(242, 201, 76),  Color3.fromRGB(242, 153, 74) },
		Water               = { Color3.fromRGB(12, 232, 199),  Color3.fromRGB(12, 163, 232) },
		Winter              = { Color3.new(1, 1, 1),           Color3.new(1, 1, 1) },
		Wood                = { Color3.fromRGB(79, 109, 81),   Color3.fromRGB(170, 139, 87),  Color3.fromRGB(240, 235, 206) },
		Cyberpunk           = { Color3.fromRGB(255, 0, 204),   Color3.fromRGB(0, 255, 204) },
		Midnight            = { Color3.fromRGB(10, 12, 25),    Color3.fromRGB(45, 50, 90) },
		Obsidian            = { Color3.fromRGB(15, 15, 15),    Color3.fromRGB(80, 80, 80) },
		NeonBlue            = { Color3.fromRGB(0, 180, 255),   Color3.fromRGB(0, 60, 255) },
		NeonRed             = { Color3.fromRGB(255, 60, 60),   Color3.fromRGB(120, 0, 0) },
		NeonGreen           = { Color3.fromRGB(0, 255, 120),   Color3.fromRGB(0, 140, 80) },
		Matrix              = { Color3.fromRGB(0, 255, 70),    Color3.fromRGB(0, 30, 0) },
		Vaporwave           = { Color3.fromRGB(255, 120, 215), Color3.fromRGB(120, 180, 255) },
		Carbon              = { Color3.fromRGB(28, 28, 30),    Color3.fromRGB(58, 58, 60) },
		Ash                 = { Color3.fromRGB(55, 55, 55),    Color3.fromRGB(20, 20, 20) },
		Slate               = { Color3.fromRGB(44, 62, 80),    Color3.fromRGB(28, 40, 51) },
		Noir                = { Color3.fromRGB(5, 5, 5),       Color3.fromRGB(60, 60, 60) },
		RoseQuartz          = { Color3.fromRGB(255, 205, 215), Color3.fromRGB(240, 145, 170) },
		LavenderMist        = { Color3.fromRGB(210, 190, 255), Color3.fromRGB(160, 140, 220) },
		MintCream           = { Color3.fromRGB(210, 255, 235), Color3.fromRGB(120, 200, 170) },
		Skyline             = { Color3.fromRGB(130, 200, 255), Color3.fromRGB(70, 120, 180) },
		BloodMoon           = { Color3.fromRGB(140, 0, 0),     Color3.fromRGB(30, 0, 0) },
		Galaxy              = { Color3.fromRGB(60, 0, 120),    Color3.fromRGB(0, 0, 0), Color3.fromRGB(120, 0, 255) },
		Toxic               = { Color3.fromRGB(180, 255, 0),   Color3.fromRGB(60, 80, 0) },
		Inferno             = { Color3.fromRGB(255, 80, 0),    Color3.fromRGB(80, 0, 0) },
	},
}

function Colors:Translate(key)
	local langTable = self.Translations[self.Language]
	if langTable and langTable[key] then
		return langTable[key]
	end
	return key
end

function Colors:RegisterText(obj, key, prop)
	prop = prop or "Text"
	obj[prop] = self:Translate(key)
	table.insert(self.TranslatableObjects, { Obj = obj, Key = key, Prop = prop })
	return obj
end

function Colors:GetLanguages()
	return self.Languages
end

function Colors:SetLanguage(lang)
	self.Language = self.Translations[lang] and lang or "English"
	for i = #self.TranslatableObjects, 1, -1 do
		local entry = self.TranslatableObjects[i]
		if entry.Obj and entry.Obj.Parent then
			entry.Obj[entry.Prop] = self:Translate(entry.Key)
		else
			table.remove(self.TranslatableObjects, i)
		end
	end
end

function Colors:GetThemes()
	local names = { "SoftKrystal" }
	local extra = {}
	for k in pairs(self.Themes) do
		if k ~= "SoftKrystal" then table.insert(extra, k) end
	end
	table.sort(extra)
	for _, k in ipairs(extra) do table.insert(names, k) end
	return self.Themes, names
end

function Colors:GetTheme(name)
	return self.Themes[name or self.Theme] or self.Themes.SoftKrystal
end

function Colors:GetColor(index, name)
	local theme = self:GetTheme(name)
	return theme[index or 1] or theme[1]
end

function Colors:RegisterTheme(name, colors)
	assert(type(name) == "string" and name ~= "", "Colors:RegisterTheme expects a theme name")
	assert(type(colors) == "table", "Colors:RegisterTheme expects a color table")
	self.Themes[name] = colors
	return colors
end

function Colors:OnThemeChanged(callback)
	table.insert(self.ThemeCallbacks, callback)
	return {
		Disconnect = function()
			local idx = table.find(self.ThemeCallbacks, callback)
			if idx then table.remove(self.ThemeCallbacks, idx) end
		end,
	}
end

function Colors:SetTheme(name)
	if not self.Themes[name] then name = "SoftKrystal" end
	self.Theme = name
	local theme = self:GetTheme(name)
	for _, cb in ipairs(table.clone(self.ThemeCallbacks)) do
		task.spawn(cb, name, theme)
	end
	return theme
end

function Colors:Unload()
	table.clear(self.TranslatableObjects)
	table.clear(self.ThemeCallbacks)
end

return Colors