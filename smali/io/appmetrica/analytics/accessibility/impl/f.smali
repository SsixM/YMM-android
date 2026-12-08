.class public final Lio/appmetrica/analytics/accessibility/impl/f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;

    const-string v0, "font_scale"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optFloatOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "display_inversion_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "display_magnification_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "display_magnification_scale"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optFloatOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    const-string v0, "display_daltonizer_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "display_daltonizer_enabled_mode"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "high_text_contrast_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "subtitles_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "autoclick_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "autoclick_delay"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "animation_scale"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optFloatOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    const-string v0, "mono_sound_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "hearing_aid_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    const-string v0, "dark_mode_enabled"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    invoke-direct/range {v2 .. v16}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v3, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;

    const-string v0, "service_audible_list"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/accessibility/impl/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v0, "service_generic_list"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/accessibility/impl/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v0, "service_haptic_list"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/accessibility/impl/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v0, "service_spoken_list"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/accessibility/impl/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v0, "service_visual_list"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/accessibility/impl/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const-string v0, "service_braille_list"

    invoke-static {v1, v0}, Lio/appmetrica/analytics/accessibility/impl/k;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;

    invoke-direct {v0, v2, v3}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;-><init>(Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;)Ljava/lang/String;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;->getProperties()Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;->getServices()Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;

    move-result-object p1

    const-string v1, "font_scale"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getFontScale()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_inversion_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getDisplayInversion()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_magnification_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getDisplayMagnification()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_magnification_scale"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getDisplayMagnificationScale()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_daltonizer_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getDisplayDaltonizer()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "display_daltonizer_enabled_mode"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getDisplayDaltonizerMode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "high_text_contrast_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getHighTextContrast()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subtitles_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getCaptioning()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "autoclick_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getAutoClick()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "autoclick_delay"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getAutoClickDelay()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_scale"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getAnimationDuration()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mono_sound_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getMonoSound()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hearing_aid_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getHearingAid()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dark_mode_enabled"

    invoke-virtual {v0}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;->getDarkMode()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_audible_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;->getAudible()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_generic_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;->getGeneric()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_haptic_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;->getHaptic()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_spoken_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;->getSpoken()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_visual_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;->getVisual()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "service_braille_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityServices;->getBraille()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/accessibility/impl/f;->a(Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/accessibility/impl/f;->a(Ljava/lang/String;)Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityConfiguration;

    move-result-object p0

    return-object p0
.end method
