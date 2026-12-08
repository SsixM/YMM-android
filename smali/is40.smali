.class public abstract Lis40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp5n;

.field public static final b:Lpfl;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lps40;

    invoke-direct {v0}, Lp5n;-><init>()V

    sput-object v0, Lis40;->a:Lp5n;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Los40;

    invoke-direct {v0}, Lp5n;-><init>()V

    sput-object v0, Lis40;->a:Lp5n;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7b

    const/high16 v0, 0x658d0000

    new-instance v0, Lns40;

    invoke-direct {v0}, Lns40;-><init>()V

    sput-object v0, Lis40;->a:Lp5n;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    new-instance v0, Lms40;

    invoke-direct {v0}, Lms40;-><init>()V

    sput-object v0, Lis40;->a:Lp5n;

    goto :goto_0

    :cond_3
    invoke-static {}, Lks40;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lks40;

    invoke-direct {v0}, Lks40;-><init>()V

    sput-object v0, Lis40;->a:Lp5n;

    goto :goto_0

    :cond_4
    new-instance v0, Ljs40;

    invoke-direct {v0}, Ljs40;-><init>()V

    sput-object v0, Lis40;->a:Lp5n;

    :goto_0
    new-instance v0, Lpfl;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpfl;-><init>(I)V

    sput-object v0, Lis40;->b:Lpfl;

    const/4 v0, 0x0

    sput-object v0, Lis40;->c:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lr7g;Landroid/content/res/Resources;ILjava/lang/String;IILmds;Z)Landroid/graphics/Typeface;
    .locals 13

    move-object/from16 v0, p7

    instance-of v1, p1, Lu7g;

    const/16 v2, 0x544e

    const/4 v2, 0x6

    sget-object v2, Lis40;->b:Lpfl;

    if-eqz v1, :cond_f

    check-cast p1, Lu7g;

    invoke-virtual {p1}, Lu7g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, Lis40;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lu7g;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7g;

    invoke-virtual {v1}, Lk7g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lis40;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto/16 :goto_6

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    const/4 v7, 0x0

    if-ge v3, v6, :cond_2

    :goto_0
    move-object v1, v7

    goto/16 :goto_6

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk7g;

    invoke-virtual {v6}, Lk7g;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lis40;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move v3, v5

    move-object v6, v7

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk7g;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ne v3, v9, :cond_5

    invoke-virtual {v8}, Lk7g;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lk7g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lk7g;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lis40;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v9}, Lis40;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v9

    const-string v10, "TypefaceCompat"

    if-nez v9, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable identify the primary font for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lk7g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Falling back to provider font."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lk7g;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    :try_start_0
    invoke-static {}, La94;->k()V

    invoke-static {}, La94;->l()V

    invoke-static {v9}, Ldj8;->a(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    invoke-virtual {v8}, Lk7g;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v8

    invoke-static {v8}, La94;->d(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v1, "Failed to clone Font instance. Fall back to provider font."

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, La94;->j(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v8

    :goto_3
    if-nez v6, :cond_8

    invoke-static {v8}, La94;->c(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v6

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lmds;->t(Landroid/graphics/Typeface;)V

    :cond_a
    invoke-static/range {p2 .. p6}, Lis40;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_b
    if-eqz p8, :cond_d

    invoke-virtual {p1}, Lu7g;->a()I

    move-result v1

    if-nez v1, :cond_c

    :goto_7
    move v9, v4

    goto :goto_8

    :cond_c
    move v9, v5

    goto :goto_8

    :cond_d
    if-nez v0, :cond_c

    goto :goto_7

    :goto_8
    if-eqz p8, :cond_e

    invoke-virtual {p1}, Lu7g;->d()I

    move-result v1

    :goto_9
    move v10, v1

    goto :goto_a

    :cond_e
    const/4 v1, -0x1

    goto :goto_9

    :goto_a
    invoke-static {}, Lmds;->x()Landroid/os/Handler;

    move-result-object v11

    new-instance v12, Lxep;

    invoke-direct {v12, v0}, Lxep;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lu7g;->b()Ljava/util/List;

    move-result-object v7

    move-object v6, p0

    move/from16 v8, p6

    invoke-static/range {v6 .. v12}, Lj69;->P(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lxep;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_b

    :cond_f
    sget-object v1, Lis40;->a:Lp5n;

    check-cast p1, Ls7g;

    move/from16 v8, p6

    invoke-virtual {v1, p0, p1, p2, v8}, Lp5n;->e(Landroid/content/Context;Ls7g;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz v0, :cond_11

    if-eqz p0, :cond_10

    invoke-virtual {v0, p0}, Lmds;->t(Landroid/graphics/Typeface;)V

    goto :goto_b

    :cond_10
    const/4 p1, -0x3

    invoke-virtual {v0, p1}, Lmds;->s(I)V

    :cond_11
    :goto_b
    if-eqz p0, :cond_12

    invoke-static/range {p2 .. p6}, Lis40;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const/16 v2, 0x61e9

    not-int v2, v2

    const/4 v2, 0x1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 10

    const v0, 0x4a9bc07a    # 5103677.0f

    rsub-int v0, v0, 0x1acb

    sget-object v0, Lis40;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lis40;->c:Landroid/graphics/Paint;

    :cond_0
    sget-object v0, Lis40;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lis40;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v8, 0x0

    sget-object v9, Lis40;->c:Landroid/graphics/Paint;

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object p0

    return-object p0
.end method
