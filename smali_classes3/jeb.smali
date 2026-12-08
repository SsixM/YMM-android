.class public final Ljeb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldrb;Lc9f;Ljnb;Lv2c;Lc9f;)V
    .locals 0

    const p2, 0x4d0318dc    # 1.3746528E8f

    nop

    and-int/lit8 p2, p2, 0x52

    const/16 p2, 0x5d5e

    const/4 p2, 0x2

    iput p2, p0, Ljeb;->r:I

    iput-object p1, p0, Ljeb;->t:Ljava/lang/Object;

    iput-object p3, p0, Ljeb;->s:Ljava/lang/Object;

    iput-object p4, p0, Ljeb;->u:Ljava/lang/Object;

    iput-object p5, p0, Ljeb;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ljeb;->r:I

    iput-object p1, p0, Ljeb;->t:Ljava/lang/Object;

    iput-object p2, p0, Ljeb;->s:Ljava/lang/Object;

    iput-object p3, p0, Ljeb;->u:Ljava/lang/Object;

    iput-object p4, p0, Ljeb;->v:Ljava/lang/Object;

    const p1, 0x7cc08630

    add-int/lit8 p1, p1, 0x65

    rsub-int p1, p1, 0x75c6

    ushr-int/lit8 p1, p1, 0x7b

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ljeb;->r:I

    iput-object p2, p0, Ljeb;->t:Ljava/lang/Object;

    iput-object p3, p0, Ljeb;->s:Ljava/lang/Object;

    iput-object p4, p0, Ljeb;->u:Ljava/lang/Object;

    iput-object p5, p0, Ljeb;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x75

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrfb;Lc9f;Lyep;Lr5b;)V
    .locals 1

    nop

    const/16 v0, 0x463

    const/4 v0, 0x1

    iput v0, p0, Ljeb;->r:I

    iput-object p1, p0, Ljeb;->t:Ljava/lang/Object;

    iput-object p2, p0, Ljeb;->u:Ljava/lang/Object;

    iput-object p3, p0, Ljeb;->v:Ljava/lang/Object;

    iput-object p4, p0, Ljeb;->s:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljeb;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Ljeb;->v:Ljava/lang/Object;

    iget-object v5, p0, Ljeb;->u:Ljava/lang/Object;

    iget-object v6, p0, Ljeb;->s:Ljava/lang/Object;

    iget-object p0, p0, Ljeb;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwdx;

    iput-boolean v3, p0, Lwdx;->a:Z

    check-cast v6, Lyfo;

    check-cast v5, Lufo;

    check-cast v4, Landroid/os/Bundle;

    sget-object p0, Lv6e;->a:Lv6e;

    invoke-virtual {v6, v5, v4, p1, p0}, Lyfo;->a(Lufo;Landroid/os/Bundle;Ljfo;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    check-cast v6, Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    check-cast v4, Lk6o;

    new-instance p1, Ldnd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v5, Lrv8;

    new-instance v6, Lsnd;

    invoke-direct {v6, p1, v2, v3}, Lsnd;-><init>(Ldnd;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v5, v2, v2, v6, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v4, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Loop;

    invoke-direct {p1, v0, v1}, Loop;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lk6o;

    check-cast v5, Lk6o;

    check-cast v4, Lrv8;

    new-instance p1, Ltnd;

    invoke-direct {p1, p0, v6, v5, v4}, Ltnd;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lk6o;Lrv8;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    check-cast p0, Lz8c;

    check-cast v6, Lauc;

    check-cast v5, Lc9f;

    invoke-static {v6, v5}, Lid9;->u(Lauc;Lc9f;)Ljava/util/List;

    move-result-object p1

    check-cast v4, Leuc;

    invoke-static {v4, v6, v5}, Leuc;->b0(Leuc;Lauc;Lc9f;)Le9c;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lz8c;->i(Ljava/util/List;Le9c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v4, Lc9f;

    check-cast p0, Lj2c;

    check-cast v6, Ld64;

    iget-object p1, v6, Ld64;->a:Lr5b;

    check-cast v5, Ldlc;

    iget-object v0, v5, Ldlc;->L:Lw8f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, v5, Ldlc;->M:Lw8f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_1
    invoke-static {p0, p1, v0, v2}, Lklc;->e0(Lj2c;Lr5b;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v6, Lzu20;

    check-cast v4, Landroid/util/DisplayMetrics;

    check-cast v5, Lc9f;

    check-cast p0, Ldrb;

    iget-object p1, p0, Ldrb;->e:Lw8f;

    iget-object v0, p0, Ldrb;->a:Lw8f;

    iget-object v1, p0, Ldrb;->f:Lw8f;

    iget-object v3, p0, Ldrb;->b:Lw8f;

    if-nez p1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ldrb;->c:Lw8f;

    invoke-virtual {p1, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p1

    invoke-virtual {v1, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    iget-object p0, p0, Ldrb;->d:Lw8f;

    invoke-virtual {p0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    invoke-virtual {v0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1, v1, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    invoke-static {p0, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    invoke-virtual {v1, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p1

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_5
    invoke-static {v2, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {v0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p0, p1, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lvcc;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lvcc;->getValueUpdater()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast v5, Llcc;

    iget-object v0, v5, Llcc;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkcc;

    iget-object p1, p1, Lkcc;->b:Lw8f;

    check-cast v4, Ld64;

    iget-object v0, v4, Ld64;->b:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lm1c;

    check-cast v6, Lw8f;

    check-cast v5, Lc9f;

    invoke-virtual {v6, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgb;

    check-cast v4, Lw8f;

    invoke-virtual {v4, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggb;

    invoke-static {p0, p1, v0}, Ljnb;->f0(Lm1c;Lfgb;Lggb;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lv8i;

    check-cast v4, Lgwb;

    check-cast v5, Ld64;

    check-cast v6, Lswb;

    check-cast p0, Llxb;

    invoke-virtual {p0}, Louk;->o()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p1, Ls8i;

    if-eqz v0, :cond_7

    check-cast p1, Ls8i;

    iget-object p1, p1, Ls8i;->a:Landroid/graphics/Bitmap;

    invoke-static {v6, p0, v5, p1, v4}, Lswb;->c0(Lswb;Llxb;Ld64;Landroid/graphics/Bitmap;Lgwb;)V

    goto :goto_4

    :cond_7
    instance-of v0, p1, Lu8i;

    if-eqz v0, :cond_a

    iget-object v0, v4, Lgwb;->P:Lw8f;

    if-nez v0, :cond_9

    iget-object v0, v4, Lgwb;->t:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Louk;->p()V

    iget-object v0, v5, Ld64;->a:Lr5b;

    check-cast p1, Lu8i;

    iget-object p1, p1, Lu8i;->a:Landroid/graphics/drawable/PictureDrawable;

    invoke-static {v6, p0, v0, p1}, Lswb;->b0(Lswb;Llxb;Lr5b;Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    check-cast p1, Lu8i;

    iget-object p1, p1, Lu8i;->a:Landroid/graphics/drawable/PictureDrawable;

    const/4 v0, 0x7

    invoke-static {p1, v1, v1, v0}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v6, p0, v5, p1, v4}, Lswb;->c0(Lswb;Llxb;Ld64;Landroid/graphics/Bitmap;Lgwb;)V

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lawb;

    check-cast v6, Lw8f;

    check-cast v5, Lc9f;

    invoke-virtual {v6, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgb;

    check-cast v4, Lw8f;

    invoke-virtual {v4, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggb;

    invoke-static {p1, v0}, Lz99;->y(Lfgb;Lggb;)I

    move-result p1

    invoke-virtual {p0, p1}, Llvc;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lsvb;

    check-cast v6, Lc9f;

    check-cast v5, Lw8f;

    check-cast v4, Lw8f;

    invoke-virtual {v5, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgb;

    invoke-virtual {v4, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggb;

    invoke-static {p1, v0}, Lz99;->y(Lfgb;Lggb;)I

    move-result p1

    invoke-virtual {p0, p1}, Lue2;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Ldrb;

    check-cast v6, Ljnb;

    check-cast v5, Lv2c;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast v4, Lc9f;

    invoke-static {v6, p0, p1, v4}, Ljnb;->a0(Ljnb;Ldrb;Landroid/content/res/Resources;Lc9f;)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iput p1, v5, Lgkk;->p:I

    iput v1, v5, Lgkk;->q:I

    iput v0, v5, Lgkk;->n:I

    iput p0, v5, Lgkk;->o:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lmk50;

    check-cast v4, Lyep;

    check-cast p0, Lrfb;

    iget-object v0, p0, Lrfb;->a:Lw8f;

    check-cast v5, Lc9f;

    invoke-virtual {v0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lrfb;->b:Lbsc;

    invoke-static {p0, v5}, Ln99;->E(Lbsc;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p1, Lck50;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Lck50;

    invoke-virtual {v4, v0}, Lyep;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lorg/json/JSONArray;

    new-instance v3, Lzep;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v2}, Lzep;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lyep;->q(Lb620;Ljava/util/List;)Lb620;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v0, p0}, Lyep;->C(Lb620;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v1, v2}, Lck50;->j(Lorg/json/JSONArray;)V

    goto :goto_5

    :cond_c
    instance-of v1, p1, Lfk50;

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Lfk50;

    invoke-virtual {v4, v0}, Lyep;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lorg/json/JSONObject;

    new-instance v3, Luum;

    invoke-direct {v3, v2}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lyep;->q(Lb620;Ljava/util/List;)Lb620;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v0, p0}, Lyep;->C(Lb620;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v1, v2}, Lfk50;->j(Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_e
    check-cast v6, Lr5b;

    new-instance p0, Ljava/lang/RuntimeException;

    const/16 v0, 0x1d35

    neg-int v0, v0

    const v0, 0x1d788b18

    const-string v0, "Action requires array or dictionary variable"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lr5b;->K(Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    return-object p1

    :pswitch_c
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_11

    :goto_6
    new-instance p0, Lp11;

    invoke-direct {p0, v3, v4}, Lp11;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, Lyq9;->p(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_7

    :cond_11
    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v0, Lfx0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v4, v1}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lyq9;->p(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_7

    :cond_12
    check-cast v6, Lr5b;

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index out of bound ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") for mutation "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lr5b;->K(Ljava/lang/Throwable;)V

    :goto_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
