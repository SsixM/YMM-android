.class public final Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;

    const-string v2, "font_scale"

    :try_start_0
    iget-object v4, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v4, v2}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "accessibility_display_inversion_enabled"

    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "accessibility_display_magnification_enabled"

    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "accessibility_display_magnification_navbar_enabled"

    invoke-virtual {v0, v6}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    const/4 v5, 0x0

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    or-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    const-string v6, "accessibility_display_magnification_scale"

    :try_start_1
    iget-object v7, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v7, v6}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const/4 v6, 0x0

    :goto_3
    const-string v7, "accessibility_display_daltonizer_enabled"

    invoke-virtual {v0, v7}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "accessibility_display_daltonizer"

    :try_start_2
    iget-object v9, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v9, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    const/4 v8, 0x0

    :goto_4
    const-string v9, "high_text_contrast_enabled"

    invoke-virtual {v0, v9}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "accessibility_captioning_enabled"

    invoke-virtual {v0, v10}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "accessibility_autoclick_enabled"

    invoke-virtual {v0, v11}, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v12, 0x253a

    or-int/lit8 v12, v12, 0x2a

    rsub-int v12, v12, 0x66

    add-int/lit8 v12, v12, 0x16

    const-string v12, "accessibility_autoclick_delay"

    :try_start_3
    iget-object v13, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v13, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    const/4 v12, 0x0

    :goto_5
    const-string v13, "animator_duration_scale"

    :try_start_4
    iget-object v14, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v14, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13
    :try_end_4
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    const/4 v13, 0x0

    :goto_6
    const-string v14, "master_mono"

    const/4 v15, 0x1

    :try_start_5
    iget-object v3, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v3, v14}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    goto :goto_7

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_5
    :goto_7
    const/4 v3, 0x0

    :goto_8
    const-string v14, "hearing_aid"

    :try_start_6
    iget-object v15, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {v15, v14}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_6

    const/4 v15, 0x1

    if-eq v14, v15, :cond_5

    goto :goto_9

    :cond_5
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_6
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_a

    :catch_6
    :goto_9
    const/4 v14, 0x0

    :goto_a
    iget-object v0, v0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v15, 0x10

    if-eq v0, v15, :cond_8

    const/16 v15, 0x20

    if-eq v0, v15, :cond_7

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v14

    const/4 v14, 0x0

    goto :goto_c

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    move-object/from16 v16, v14

    move-object v14, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object/from16 v13, v16

    goto :goto_c

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :goto_c
    invoke-direct/range {v0 .. v14}, Lio/appmetrica/analytics/accessibilitysystemwrapper/internal/AccessibilityProperties;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/accessibilitysystemwrapper/impl/a;->b:Landroid/content/ContentResolver;

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
