.class public abstract Lsqi;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static A(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    return-void
.end method

.method public static B(Landroid/view/MenuItem;CI)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    return-void
.end method

.method public static C(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method

.method public static D(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final E(Lu69;Lijy;)I
    .locals 1

    instance-of v0, p0, Lnua;

    if-eqz v0, :cond_0

    check-cast p0, Lnua;

    iget p0, p0, Lnua;->a:I

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const/16 p0, 0x1c48

    shr-int/lit8 p0, p0, 0x3f

    shr-int/lit8 p0, p0, 0x5d

    const/16 p0, 0x474c

    const p0, 0x7fffffff

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static final a(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lc9f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lsqi;->j(Lw8f;Lw8f;Lw8f;Lc9f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    return-void
.end method

.method public static final b(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Lbvf;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrec;

    invoke-static {p1, p0, p2}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-interface {v0, p0}, Lbvf;->setFixedLineHeight(I)V

    return-void
.end method

.method public static final c(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lrsc;Lc9f;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p5, p1}, Lrsc;->a(Ljava/lang/String;)Lpsc;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbub;

    goto :goto_1

    :cond_1
    move-object p5, v0

    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual {p3, p6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    nop

    const/16 v3, 0x20b7

    const/16 v3, 0x1f

    shr-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    const-wide/16 v7, -0x1

    cmp-long v3, v3, v7

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    cmp-long v1, v1, v5

    if-lez v1, :cond_3

    const v1, 0x7fffffff

    goto :goto_3

    :cond_3
    const/high16 v1, -0x80000000

    goto :goto_3

    :cond_4
    :goto_2
    long-to-int v1, v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    invoke-static {p5, v1}, Lr99;->A(Lbub;Ljava/lang/Integer;)I

    move-result p5

    invoke-interface {p1, p5}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object p5

    if-nez p5, :cond_6

    sget-object p5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_6
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lsqi;->m()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p1}, Lpsc;->isVariable()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-static {p0, p2, p3, p4, p6}, Lsqi;->a(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lc9f;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public static final d(IIILjw6;)Landroid/graphics/Bitmap;
    .locals 23

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, Llm2;->D(I)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    sget-object v1, Lnw6;->e:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object v5, v0

    :goto_1
    move-object/from16 p2, v3

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lnw6;->q:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lnw6;->r:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Lnw6;->o:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lnw6;->j:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Lnw6;->i:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, Lnw6;->t:Lhtj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Lnw6;->s:Lhtj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lnw6;->k:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v1, Lnw6;->l:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lnw6;->g:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lnw6;->h:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lnw6;->f:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lnw6;->m:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lnw6;->p:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lnw6;->n:Lc3y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_10

    invoke-static {v0}, Lcb;->v(Ljw6;)Landroid/graphics/ColorSpace;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v5, v1

    goto/16 :goto_1

    :cond_10
    instance-of v1, v0, Lc3y;

    if-eqz v1, :cond_13

    iget-object v5, v0, Ljw6;->a:Ljava/lang/String;

    check-cast v0, Lc3y;

    iget-object v1, v0, Lc3y;->d:Lt280;

    invoke-virtual {v1}, Lt280;->a()[F

    move-result-object v7

    iget-object v1, v0, Lc3y;->g:Lki40;

    if-eqz v1, :cond_11

    new-instance v2, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v9, v1, Lki40;->b:D

    iget-wide v11, v1, Lki40;->c:D

    iget-wide v13, v1, Lki40;->d:D

    move-object/from16 p2, v3

    iget-wide v2, v1, Lki40;->e:D

    move-wide v15, v2

    iget-wide v2, v1, Lki40;->f:D

    move-wide/from16 v17, v2

    iget-wide v2, v1, Lki40;->g:D

    move-wide/from16 v19, v2

    iget-wide v1, v1, Lki40;->a:D

    const/16 v8, 0x3c8

    const v8, 0x8fa660f

    new-instance v8, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    move-wide/from16 v21, v1

    invoke-direct/range {v8 .. v22}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    goto :goto_2

    :cond_11
    move-object/from16 p2, v3

    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_12

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Lc3y;->h:[F

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v1, v5, v0, v7, v8}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    move-object v5, v1

    goto :goto_3

    :cond_12
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v6, v0, Lc3y;->h:[F

    iget-object v1, v0, Lc3y;->l:Lb3y;

    new-instance v8, Llw6;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v1}, Llw6;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lc3y;->o:Lb3y;

    new-instance v9, Llw6;

    const/4 v2, 0x1

    invoke-direct {v9, v2, v1}, Llw6;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget v10, v0, Lc3y;->e:F

    iget v11, v0, Lc3y;->f:F

    new-instance v4, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v5, v4

    goto :goto_3

    :cond_13
    move-object/from16 p2, v3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    move-object v5, v0

    :goto_3
    const/4 v0, 0x0

    const/4 v4, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;
    .locals 0

    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p0}, Lj51;->a(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    invoke-static {p1}, Lj51;->a(Landroid/content/res/Configuration;)I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p2}, Lj51;->a(Landroid/content/res/Configuration;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {p2, v0}, Lj51;->k(Landroid/content/res/Configuration;I)V

    :cond_0
    invoke-static {p0}, Lj51;->a(Landroid/content/res/Configuration;)I

    move-result p0

    and-int/lit8 p0, p0, 0xc

    invoke-static {p1}, Lj51;->a(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit8 p1, p1, 0xc

    if-eq p0, p1, :cond_1

    invoke-static {p2}, Lj51;->a(Landroid/content/res/Configuration;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p2, p0}, Lj51;->k(Landroid/content/res/Configuration;I)V

    :cond_1
    return-void
.end method

.method public static g(Landroid/graphics/ColorMatrixColorFilter;)[F
    .locals 1

    const/16 v0, 0x2241

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x71

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {p0, v0}, Landroid/graphics/ColorMatrixColorFilter;->getColorMatrix(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->getArray()[F

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lsqi;->l()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "android.webkit.WebViewUpdateService"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getCurrentWebViewPackageName"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x5110

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :goto_0
    return-object v0
.end method

.method public static final i(Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, p1}, Lr99;->A(Lbub;Ljava/lang/Integer;)I

    move-result p0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    const-string p1, "wght"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p0

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/Number;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/16 v3, 0x268e

    rsub-int v3, v3, 0x24f3

    shl-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x5d

    const/16 v3, 0x5991

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\'wght\' "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lw8f;Lw8f;Lw8f;Lc9f;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x7821

    rsub-int v0, v0, 0x6881

    add-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbub;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 p1, 0x1f

    shr-long v3, v1, p1

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    const-wide/16 v7, -0x1

    cmp-long p1, v3, v7

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    cmp-long p1, v1, v5

    if-lez p1, :cond_2

    const p1, 0x7fffffff

    goto :goto_2

    :cond_2
    const/high16 p1, -0x80000000

    goto :goto_2

    :cond_3
    :goto_1
    long-to-int p1, v1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lorg/json/JSONObject;

    :cond_5
    invoke-static {p0, p1, v0}, Lsqi;->i(Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result p0

    return p0
.end method

.method public static l()Landroid/content/pm/PackageInfo;
    .locals 3

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x739e

    or-int/lit16 v1, v1, 0x4a93

    const-string v1, "getLoadedPackageInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public static final m()Z
    .locals 2

    const/16 v0, 0x1fef

    and-int/lit16 v0, v0, 0x2f53

    nop

    and-int/lit16 v0, v0, 0x4960

    rsub-int v0, v0, 0x2f07

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static n(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p0

    return p0
.end method

.method public static final o(Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x8bf1d7e

    add-int/lit8 v1, v1, 0x78

    nop

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, Lc;->v()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized p(Landroid/content/Context;)Z
    .locals 4

    const v0, 0x14c25f36

    and-int/lit8 v0, v0, 0x2a

    rsub-int/lit8 v0, v0, 0x29

    const-class v0, Lsqi;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lsqi;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v3, Lsqi;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :try_start_1
    sput-object v2, Lsqi;->b:Ljava/lang/Boolean;

    invoke-static {}, Lgnn;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lsqi;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lsqi;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lsqi;->b:Ljava/lang/Boolean;

    :goto_1
    sput-object v1, Lsqi;->a:Landroid/content/Context;

    sget-object p0, Lsqi;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return p0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static final q(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lvib;Lrsc;Lc9f;)V
    .locals 12

    move-object/from16 v0, p4

    move-object v7, p0

    check-cast v7, Lf9f;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p21

    invoke-static/range {v1 .. v7}, Lsqi;->r(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    move-object v3, v2

    move-object v5, v4

    move-object v2, p3

    move-object/from16 v4, p12

    invoke-static/range {v1 .. v7}, Lsqi;->s(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    move-object/from16 p1, p13

    invoke-static {v0, p1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of p1, v0, Lt8f;

    if-eqz p1, :cond_1

    :goto_0
    move-object v0, p0

    move-object v2, p2

    move-object/from16 v1, p5

    move-object/from16 v4, p11

    move-object/from16 v3, p14

    move-object v5, v6

    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object p1, p0

    check-cast p1, Lf9f;

    const/16 p3, 0x6723

    rsub-int/lit8 p3, p3, 0x33

    xor-int/lit8 p3, p3, 0x6d

    new-instance p3, Lglc;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2}, Lglc;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v6, p3}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p3

    invoke-interface {p1, p3}, Lf9f;->i(Lp3b;)V

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v6}, Lsqi;->t(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    move-object v11, v5

    move-object/from16 v5, p15

    invoke-static/range {v0 .. v11}, Lsqi;->u(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lvib;Lrsc;Lc9f;)V

    return-void
.end method

.method public static final r(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V
    .locals 6

    invoke-static {p1, p3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrec;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 p4, 0x3

    neg-int p4, p4

    const/16 p4, 0x2bcf

    const/4 p4, 0x1

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-eq p3, p4, :cond_2

    if-ne p3, v0, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    move p4, v0

    :cond_3
    :goto_0
    invoke-virtual {p1, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p3, v0

    invoke-virtual {p0, p4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    instance-of p3, p1, Lt8f;

    if-eqz p3, :cond_4

    instance-of p3, p2, Lt8f;

    if-eqz p3, :cond_4

    :goto_1
    return-void

    :cond_4
    new-instance v0, Lcg30;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcg30;-><init>(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;I)V

    invoke-virtual {v2, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-interface {p6, p0}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v3, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-interface {p6, p0}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public static final s(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V
    .locals 6

    invoke-static {p1, p3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    double-to-float p3, p3

    invoke-virtual {p2, p5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    div-float/2addr p3, p4

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    instance-of p3, p1, Lt8f;

    if-eqz p3, :cond_1

    instance-of p3, p2, Lt8f;

    if-eqz p3, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcg30;

    const/high16 v5, 0x111f0000

    and-int/lit16 v5, v5, 0x56ac

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcg30;-><init>(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;I)V

    invoke-virtual {v3, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-interface {p6, p0}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v2, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-interface {p6, p0}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public static final t(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lc9f;Lf9f;)V
    .locals 6

    invoke-static {p1, p3}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p5}, Lsqi;->b(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;)V

    if-eqz p1, :cond_2

    instance-of p3, p1, Lt8f;

    if-eqz p3, :cond_1

    instance-of p3, p2, Lt8f;

    if-eqz p3, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcg30;

    const/4 v5, 0x5

    add-int/lit8 v5, v5, 0x5

    and-int/lit8 v5, v5, 0x41

    const/high16 v5, 0x41af0000    # 21.875f

    nop

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcg30;-><init>(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;I)V

    invoke-virtual {v2, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-interface {p6, p0}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v3, v4, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-interface {p6, p0}, Lf9f;->i(Lp3b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final u(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lvib;Lrsc;Lc9f;)V
    .locals 9

    if-eqz p9, :cond_0

    invoke-static {p1, p5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p2, p6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_0

    move-object/from16 p5, p7

    invoke-static {p3, p5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {}, Lsqi;->m()Z

    move-result p5

    if-eqz p5, :cond_7

    move-object/from16 p5, p8

    invoke-static {p4, p5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    invoke-static/range {v0 .. v6}, Lsqi;->c(Landroid/widget/TextView;Lw8f;Lw8f;Lw8f;Lw8f;Lrsc;Lc9f;)V

    invoke-static {p1}, Lid9;->F(Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p2}, Lid9;->F(Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p3}, Lid9;->F(Lw8f;)Z

    move-result p5

    if-eqz p5, :cond_1

    move-object/from16 v5, p11

    goto :goto_0

    :cond_1
    new-instance v0, Ldnb;

    const/4 v8, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v8}, Ldnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v7

    if-eqz p1, :cond_2

    move-object p5, p0

    check-cast p5, Lf9f;

    invoke-virtual {p1, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    invoke-interface {p5, p1}, Lf9f;->i(Lp3b;)V

    :cond_2
    if-eqz p2, :cond_3

    move-object p1, p0

    check-cast p1, Lf9f;

    invoke-virtual {p2, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p5

    invoke-interface {p1, p5}, Lf9f;->i(Lp3b;)V

    :cond_3
    if-eqz p3, :cond_4

    move-object p1, p0

    check-cast p1, Lf9f;

    invoke-virtual {p3, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p5

    invoke-interface {p1, p5}, Lf9f;->i(Lp3b;)V

    :cond_4
    :goto_0
    invoke-static {}, Lsqi;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p4}, Lid9;->F(Lw8f;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p0

    check-cast p1, Lf9f;

    if-eqz p4, :cond_6

    new-instance v0, Lix0;

    const/16 v6, 0x1cac

    or-int/lit16 v6, v6, 0x58cd

    const/16 v6, 0x15

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v5, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1, p0}, Lf9f;->i(Lp3b;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final v(Lyr0;Landroid/util/SparseArray;)V
    .locals 5

    iget-object v0, p0, Lyr0;->b:Lc63;

    iget-object v0, v0, Lc63;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    nop

    const v1, 0x18026e2

    and-int/lit16 v1, v1, 0x764c

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Le5b;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lyr0;->b:Lc63;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, v4, Lc63;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Locp;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Locp;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Locp;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-void
.end method

.method public static final w(Lyr0;Landroid/view/ViewStructure;)V
    .locals 3

    iget-object v0, p0, Lyr0;->b:Lc63;

    iget-object v1, v0, Lc63;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc63;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    iget-object v0, v0, Lc63;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lyr0;->d:Landroid/view/autofill/AutofillId;

    invoke-static {p1, v0, v2}, Lx53;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lyr0;->a:Lft0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v0, 0x12192b7a

    shl-int/lit8 v0, v0, 0x27

    xor-int/lit8 v0, v0, 0x54

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lx53;->h(Landroid/view/ViewStructure;I)V

    throw v0
.end method

.method public static x(Landroid/view/MenuItem;CI)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    return-void
.end method

.method public static y(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-void
.end method

.method public static z(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    return-void
.end method
