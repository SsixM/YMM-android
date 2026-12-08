.class public final Ljjc;
.super Ljga0;


# static fields
.field public static final p:Lbjc;


# instance fields
.field public final b:Lyib;

.field public final c:Lbvc;

.field public final d:Lw6w;

.field public final e:Lg560;

.field public final f:Lxep;

.field public final g:Leab;

.field public final h:Lg5b;

.field public final i:Lywb;

.field public final j:Llwc;

.field public final k:Lf7c;

.field public final l:Landroid/content/Context;

.field public final m:Ldcc;

.field public final n:Lbw20;

.field public o:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lbjc;

    sget-object v1, Lbjc;->x:Lt8f;

    sget-object v5, Lbjc;->y:Lt8f;

    sget-object v6, Lbjc;->z:Lt8f;

    sget-object v7, Lbjc;->A:Lt8f;

    sget-object v11, Lbjc;->B:Lt8f;

    sget-object v12, Lbjc;->C:Lt8f;

    sget-object v13, Lbjc;->D:Lt8f;

    sget-object v18, Lbjc;->E:Lt8f;

    sget-object v19, Lbjc;->F:Lt8f;

    sget-object v20, Lbjc;->G:Lt8f;

    sget-object v22, Lbjc;->H:Ldrb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1feb

    and-int/lit8 v14, v14, 0xf

    or-int/lit8 v14, v14, 0x23

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v22}, Lbjc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lynb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ldrb;)V

    sput-object v0, Ljjc;->p:Lbjc;

    return-void
.end method

.method public constructor <init>(Lyib;Lbvc;Lw6w;Lg560;Lxep;Leab;Lg5b;Lywb;Llwc;Lf7c;Landroid/content/Context;Ldcc;Lbw20;)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljjc;->b:Lyib;

    iput-object p2, p0, Ljjc;->c:Lbvc;

    iput-object p3, p0, Ljjc;->d:Lw6w;

    iput-object p4, p0, Ljjc;->e:Lg560;

    iput-object p5, p0, Ljjc;->f:Lxep;

    iput-object p6, p0, Ljjc;->g:Leab;

    iput-object p7, p0, Ljjc;->h:Lg5b;

    iput-object p8, p0, Ljjc;->i:Lywb;

    iput-object p9, p0, Ljjc;->j:Llwc;

    iput-object p10, p0, Ljjc;->k:Lf7c;

    iput-object p11, p0, Ljjc;->l:Landroid/content/Context;

    iput-object p12, p0, Ljjc;->m:Ldcc;

    iput-object p13, p0, Ljjc;->n:Lbw20;

    const/16 p1, 0x443b

    or-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0xd

    shr-int/lit8 p1, p1, 0x65

    new-instance p1, Lsu20;

    invoke-direct {p1, p11}, Lsu20;-><init>(Landroid/content/Context;)V

    const/16 p2, 0xc

    const-string p3, "DIV2.TAB_HEADER_VIEW"

    invoke-interface {p4, p3, p1, p2}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    new-instance p1, Lavc;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lavc;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x2

    const-string p2, "DIV2.TAB_ITEM_VIEW"

    invoke-interface {p4, p2, p1, p0}, Lg560;->b(Ljava/lang/String;Ly260;I)V

    return-void
.end method

.method public static b0(Ltu20;Lc9f;Lbjc;)V
    .locals 8

    iget-object v0, p2, Lbjc;->e:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p2, Lbjc;->a:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p2, Lbjc;->r:Lw8f;

    invoke-virtual {v2, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p2, Lbjc;->n:Lw8f;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lao3;->f(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lao3;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v1}, Lao3;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {p0, v3}, Lao3;->setTabBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p2, Lbjc;->h:Lw8f;

    iget-object v2, p2, Lbjc;->i:Lynb;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    const v1, 0xb6204e

    or-int/lit8 v1, v1, 0x47

    or-int/lit16 v1, v1, 0x6423

    const/4 v1, 0x3

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v3, v2, Lynb;->c:Lw8f;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v5, v2, Lynb;->d:Lw8f;

    if-eqz v5, :cond_4

    invoke-virtual {v5, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    int-to-float v5, v5

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v6, v2, Lynb;->a:Lw8f;

    if-eqz v6, :cond_5

    invoke-virtual {v6, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v6, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v6

    int-to-float v6, v6

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    if-eqz v2, :cond_6

    iget-object v2, v2, Lynb;->b:Lw8f;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    :cond_6
    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v3, v2, v4

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v3, 0x2

    aput v5, v2, v3

    const/4 v7, 0x3

    aput v5, v2, v7

    const/4 v5, 0x4

    aput v1, v2, v5

    const/4 v5, 0x5

    aput v1, v2, v5

    const/4 v1, 0x6

    aput v6, v2, v1

    const/4 v1, 0x7

    aput v6, v2, v1

    invoke-virtual {p0, v2}, Lao3;->setTabIndicatorCornersRadii([F)V

    iget-object v1, p2, Lbjc;->s:Lw8f;

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    invoke-virtual {p0, v0}, Lao3;->setTabItemSpacing(I)V

    iget-object v0, p2, Lbjc;->g:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v3, :cond_7

    sget-object v0, Lsn3;->c:Lsn3;

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    sget-object v0, Lsn3;->b:Lsn3;

    goto :goto_5

    :cond_9
    sget-object v0, Lsn3;->a:Lsn3;

    :goto_5
    invoke-virtual {p0, v0}, Lao3;->setAnimationType(Lsn3;)V

    iget-object v0, p2, Lbjc;->f:Lw8f;

    invoke-virtual {v0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lao3;->setAnimationDuration(J)V

    invoke-virtual {p0, p2}, Ltu20;->setTabTitleStyle(Lbjc;)V

    return-void
.end method


# virtual methods
.method public final a0(Ltu20;Lc9f;Lzic;Ld64;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p3, Lzic;->c:Lgtb;

    iget-object v2, v1, Lgtb;->b:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lgtb;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrec;

    invoke-static {v2, v3, v1, v0}, Lnm4;->d0(JLrec;Landroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v2, p3, Lzic;->a:Lgtb;

    iget-object v3, v2, Lgtb;->b:Lw8f;

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lgtb;->a:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrec;

    invoke-static {v3, v4, v2, v0}, Lnm4;->d0(JLrec;Landroid/util/DisplayMetrics;)I

    move-result v0

    iget-object p3, p3, Lzic;->b:Lw8f;

    invoke-virtual {p3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p4, Ld64;->a:Lr5b;

    const/16 v2, 0x46de

    new-instance v2, Lfjc;

    invoke-direct {v2, p1, v1, v0, p3}, Lfjc;-><init>(Ltu20;IILr5b;)V

    iget-object p0, p0, Ljjc;->i:Lywb;

    invoke-interface {p0, p2, v2}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    iget-object p1, p4, Ld64;->a:Lr5b;

    invoke-virtual {p1, p0}, Lr5b;->p(Lvtk;)V

    return-void
.end method

.method public final bridge synthetic c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 0

    check-cast p1, Lsjc;

    check-cast p3, Lcjc;

    check-cast p4, Lcjc;

    invoke-virtual {p0, p1, p2, p3}, Ljjc;->c0(Lsjc;Ld64;Lcjc;)V

    return-void
.end method

.method public final c0(Lsjc;Ld64;Lcjc;)V
    .locals 11

    iget-object v3, p2, Ld64;->b:Lc9f;

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lgjc;

    const/4 v8, 0x1

    invoke-direct {v0, p1, p3, v3, v8}, Lgjc;-><init>(Lsjc;Lcjc;Lc9f;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgjc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcjc;->E:Ldrb;

    iget-object v2, v1, Ldrb;->c:Lw8f;

    invoke-virtual {v2, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lsjc;->i(Lp3b;)V

    iget-object v2, v1, Ldrb;->d:Lw8f;

    invoke-virtual {v2, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lsjc;->i(Lp3b;)V

    iget-object v2, v1, Ldrb;->f:Lw8f;

    invoke-virtual {v2, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    invoke-virtual {p1, v4}, Lsjc;->i(Lp3b;)V

    iget-object v1, v1, Ldrb;->a:Lw8f;

    invoke-virtual {v1, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsjc;->i(Lp3b;)V

    invoke-virtual {p1}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object v0

    new-instance v4, Lyz0;

    const/16 v10, 0xd

    invoke-direct {v4, v10, p3, v3, v0}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lgns;->s(Landroid/view/View;)Lf9f;

    move-result-object v0

    move-object v5, v4

    iget-object v4, p3, Lcjc;->D:Lbjc;

    if-eqz v4, :cond_0

    iget-object v6, v4, Lbjc;->u:Lw8f;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v9

    :goto_0
    invoke-interface {v0, v6}, Lf9f;->i(Lp3b;)V

    if-eqz v4, :cond_1

    iget-object v6, v4, Lbjc;->k:Lw8f;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    invoke-interface {v0, v6}, Lf9f;->i(Lp3b;)V

    if-eqz v4, :cond_2

    iget-object v6, v4, Lbjc;->v:Ldrb;

    if-eqz v6, :cond_2

    iget-object v6, v6, Ldrb;->f:Lw8f;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v9

    :goto_2
    invoke-interface {v0, v6}, Lf9f;->i(Lp3b;)V

    if-eqz v4, :cond_3

    iget-object v6, v4, Lbjc;->v:Ldrb;

    if-eqz v6, :cond_3

    iget-object v6, v6, Ldrb;->a:Lw8f;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v9

    :goto_3
    invoke-interface {v0, v6}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v2, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v1, v3, v5}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-interface {v0, v1}, Lf9f;->i(Lp3b;)V

    invoke-virtual {p1}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v1, Ljjc;->p:Lbjc;

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    invoke-static {v0, v3, v1}, Ljjc;->b0(Ltu20;Lc9f;Lbjc;)V

    new-instance v0, Lyz0;

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lyz0;-><init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    iget-object p0, v4, Lbjc;->e:Lw8f;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_5
    if-eqz v4, :cond_6

    iget-object p0, v4, Lbjc;->a:Lw8f;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_6
    if-eqz v4, :cond_7

    iget-object p0, v4, Lbjc;->r:Lw8f;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_7
    if-eqz v4, :cond_8

    iget-object p0, v4, Lbjc;->n:Lw8f;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_8
    if-eqz v4, :cond_9

    iget-object p0, v4, Lbjc;->h:Lw8f;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_9
    if-eqz v4, :cond_a

    iget-object p0, v4, Lbjc;->i:Lynb;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lynb;->c:Lw8f;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_a
    if-eqz v4, :cond_b

    iget-object p0, v4, Lbjc;->i:Lynb;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lynb;->d:Lw8f;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_b
    if-eqz v4, :cond_c

    iget-object p0, v4, Lbjc;->i:Lynb;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lynb;->b:Lw8f;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_c
    if-eqz v4, :cond_d

    iget-object p0, v4, Lbjc;->i:Lynb;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lynb;->a:Lw8f;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_d
    if-eqz v4, :cond_e

    iget-object p0, v4, Lbjc;->s:Lw8f;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_e
    if-eqz v4, :cond_f

    iget-object p0, v4, Lbjc;->g:Lw8f;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_f
    if-eqz v4, :cond_10

    iget-object p0, v4, Lbjc;->f:Lw8f;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :cond_10
    iget-object v4, p3, Lcjc;->C:Lzic;

    if-nez v4, :cond_11

    move-object v5, p2

    goto :goto_5

    :cond_11
    iget-object p0, v4, Lzic;->a:Lgtb;

    iget-object p1, v4, Lzic;->c:Lgtb;

    invoke-virtual {v2}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4, p2}, Ljjc;->a0(Ltu20;Lc9f;Lzic;Ld64;)V

    new-instance v0, Lix0;

    const/16 v6, 0xe

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p1, Lgtb;->b:Lw8f;

    invoke-virtual {p2, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    iget-object p1, p1, Lgtb;->a:Lw8f;

    invoke-virtual {p1, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    iget-object p1, p0, Lgtb;->b:Lw8f;

    invoke-virtual {p1, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    iget-object p0, p0, Lgtb;->a:Lw8f;

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    iget-object p0, v4, Lzic;->b:Lw8f;

    invoke-virtual {p0, v3, v0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    :goto_5
    invoke-virtual {v2}, Lyv20;->getPagerLayout()Ld560;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p0, p3, Lcjc;->A:Ldrb;

    new-instance p1, Lgjc;

    invoke-direct {p1, v2, p3, v3, v7}, Lgjc;-><init>(Lsjc;Lcjc;Lc9f;I)V

    iget-object p2, p0, Ldrb;->c:Lw8f;

    invoke-virtual {p2, v3, p1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p2

    invoke-virtual {v2, p2}, Lsjc;->i(Lp3b;)V

    iget-object p2, p0, Ldrb;->d:Lw8f;

    invoke-virtual {p2, v3, p1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p2

    invoke-virtual {v2, p2}, Lsjc;->i(Lp3b;)V

    iget-object p2, p0, Ldrb;->f:Lw8f;

    invoke-virtual {p2, v3, p1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p2

    invoke-virtual {v2, p2}, Lsjc;->i(Lp3b;)V

    iget-object p0, p0, Ldrb;->a:Lw8f;

    invoke-virtual {p0, v3, p1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v2, p0}, Lsjc;->i(Lp3b;)V

    invoke-virtual {p1, v9}, Lgjc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p3, Lcjc;->z:Lw8f;

    new-instance p1, Lhjc;

    invoke-direct {p1, v2, v7}, Lhjc;-><init>(Lsjc;I)V

    invoke-virtual {p0, v3, p1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v2, p0}, Lsjc;->i(Lp3b;)V

    iget-object p0, p3, Lcjc;->n:Lw8f;

    new-instance p1, Lhjc;

    invoke-direct {p1, v2, v8}, Lhjc;-><init>(Lsjc;I)V

    invoke-virtual {p0, v3, p1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v2, p0}, Lsjc;->i(Lp3b;)V

    invoke-virtual {v2}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object p0

    new-instance p1, Lrs;

    invoke-direct {p1, v1, v5, v10}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ltu20;->setOnScrollChangedListener(Lru20;)V

    invoke-virtual {v2}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object p0

    iget-object p1, v5, Ld64;->a:Lr5b;

    invoke-virtual {p1}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lao3;->setFocusTracker(Lwoi;)V

    iget-object p0, p3, Lcjc;->u:Lw8f;

    const p1, 0x7ff2c6b0

    or-int/lit8 p1, p1, 0x10

    new-instance p1, Lhjc;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lhjc;-><init>(Lsjc;I)V

    invoke-virtual {p0, v3, p1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v2, p0}, Lsjc;->i(Lp3b;)V

    return-void
.end method

.method public final d0(Lsjc;Ld64;Lcjc;Lzib;Lwgc;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v10, Lljc;

    iget-object v4, v0, Ljjc;->h:Lg5b;

    iget-object v5, v0, Ljjc;->j:Llwc;

    iget-object v3, v0, Ljjc;->g:Leab;

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, Lljc;-><init>(Ld64;Leab;Lg5b;Llwc;Lsjc;Lcjc;)V

    iget-object v1, v7, Lcjc;->j:Lw8f;

    iget-object v14, v2, Ld64;->b:Lc9f;

    invoke-virtual {v1, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v1, Ltpb;

    const/4 v3, 0x3

    const/4 v3, 0x5

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Ltpb;-><init>(I)V

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltpb;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Ltpb;-><init>(I)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lyv20;->getViewPager()Lwqy;

    move-result-object v1

    invoke-virtual {v1}, Ly9y;->getCurrentItem()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lyv20;->getViewPager()Lwqy;

    move-result-object v3

    invoke-virtual {v3}, Ly9y;->getCurrentItem()I

    move-result v3

    if-ne v3, v1, :cond_1

    sget-object v1, Lhp30;->b:Lhp30;

    new-instance v4, Lijc;

    invoke-direct {v4, v10, v3}, Lijc;-><init>(Lljc;I)V

    invoke-virtual {v1, v4}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v11, Ldjc;

    iget-object v5, v0, Ljjc;->n:Lbw20;

    iget-object v6, v0, Ljjc;->m:Ldcc;

    iget-object v4, v0, Ljjc;->h:Lg5b;

    move-object/from16 v3, p5

    move-object v1, v11

    invoke-direct/range {v1 .. v7}, Ldjc;-><init>(Ld64;Lwgc;Lg5b;Lbw20;Ldcc;Lcjc;)V

    move-object v15, v7

    new-instance v1, Lejc;

    new-instance v3, Lo940;

    const/16 v2, 0x12

    invoke-direct {v3, v2}, Lo940;-><init>(I)V

    move v5, v8

    iget-object v8, v0, Ljjc;->c:Lbvc;

    iget-object v13, v0, Ljjc;->k:Lf7c;

    move-object v2, v1

    iget-object v1, v0, Ljjc;->e:Lg560;

    iget-object v7, v0, Ljjc;->f:Lxep;

    move-object/from16 v6, p2

    move-object/from16 v12, p5

    move-object v0, v2

    move-object v4, v9

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v13}, Lejc;-><init>(Lg560;Lsjc;Lo940;Ltpb;ZLd64;Lxep;Lbvc;Lzib;Lljc;Ldjc;Lwgc;Lf7c;)V

    new-instance v1, Lfr;

    const/16 v2, 0x1b

    move-object/from16 v3, p6

    invoke-direct {v1, v2, v3}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lejc;->c(Lfr;)V

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_2
    iget-object v1, v15, Lcjc;->y:Lw8f;

    invoke-virtual {v1, v14}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v3, 0x1f

    shr-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    const-wide/16 v7, -0x1

    cmp-long v3, v3, v7

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    cmp-long v1, v1, v5

    if-lez v1, :cond_4

    const v1, 0x7fffffff

    goto :goto_3

    :cond_4
    const/high16 v1, -0x80000000

    goto :goto_3

    :cond_5
    :goto_2
    long-to-int v1, v1

    :goto_3
    iget v2, v0, Lejc;->A:I

    if-eq v2, v1, :cond_6

    iget-object v2, v0, Lejc;->d:Lwqy;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Ly9y;->x(IZ)V

    :cond_6
    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lyv20;->setDivTabsAdapter(Lejc;)V

    return-void
.end method
