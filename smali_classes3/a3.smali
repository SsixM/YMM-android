.class public final synthetic La3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le18;Lu08;I)V
    .locals 1

    const/16 v0, 0x7754

    or-int/lit16 v0, v0, 0x3fa4

    const/16 v0, 0x16

    iput v0, p0, La3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->d:Ljava/lang/Object;

    iput-object p2, p0, La3;->b:Ljava/lang/Object;

    iput p3, p0, La3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lfs8;ILjava/lang/Object;I)V
    .locals 0

    const/high16 p4, 0x4250000

    shr-int/lit8 p4, p4, 0x14

    mul-int/lit8 p4, p4, 0x17

    or-int/lit8 p4, p4, 0x52

    const p4, 0x66b07bcb

    const/16 p4, 0x19

    iput p4, p0, La3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->d:Ljava/lang/Object;

    iput p2, p0, La3;->c:I

    iput-object p3, p0, La3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lim6;Lhue;II)V
    .locals 0

    const/16 p4, 0x2a90

    add-int/lit8 p4, p4, 0x60

    const/16 p4, 0x15

    iput p4, p0, La3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->d:Ljava/lang/Object;

    iput-object p2, p0, La3;->b:Ljava/lang/Object;

    iput p3, p0, La3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, La3;->a:I

    iput-object p1, p0, La3;->d:Ljava/lang/Object;

    iput p2, p0, La3;->c:I

    iput-object p3, p0, La3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, La3;->a:I

    iput-object p1, p0, La3;->d:Ljava/lang/Object;

    iput-object p2, p0, La3;->b:Ljava/lang/Object;

    iput p3, p0, La3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    const p3, 0x53774046

    add-int/lit8 p3, p3, 0x19

    nop

    const/4 p3, 0x4

    iput p3, p0, La3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3;->d:Ljava/lang/Object;

    iput-object p2, p0, La3;->b:Ljava/lang/Object;

    iput p4, p0, La3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, La3;->a:I

    iput-object p1, p0, La3;->b:Ljava/lang/Object;

    iput-object p2, p0, La3;->d:Ljava/lang/Object;

    iput p3, p0, La3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x5a440000

    move v3, v3

    add-int/lit8 v3, v3, 0x5e

    const/4 v3, 0x1

    iget v4, p0, La3;->c:I

    iget-object v5, p0, La3;->b:Ljava/lang/Object;

    iget-object v6, p0, La3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lc6d;

    check-cast v5, Lg5d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lc6d;->a:Lfue;

    invoke-static {v5, v4, v2}, Ln69;->u(Lg5d;II)Lmgp;

    move-result-object v0

    invoke-static {p1, v0, p0, p2, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, Lrwa;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lj89;->d(Lrwa;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v6, Lbt9;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lfv9;->b(Lbt9;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v6, Li8i;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lt2z;->t(Li8i;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v6, Lfs8;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p0

    invoke-virtual {v6, v4, v5, p1, p0}, Lfs8;->b(ILjava/lang/Object;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v6, Lw58;

    check-cast v5, Lp58;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lu58;

    iget-object p1, v6, Lu58;->a:Lzv7;

    iget-object p1, p1, Lzv7;->a:Lt28;

    invoke-interface {v5, p0, v4, p2, p1}, Lp58;->f(ZILjava/lang/String;Lt28;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v6, Lp58;

    check-cast v5, Lv58;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lwc3;->s(Lp58;Lv58;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v6, Le18;

    check-cast v5, Lu08;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lngx;->D(Le18;Lu08;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v6, Lim6;

    check-cast v5, Lhue;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x41

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, v4, p1, p0}, Lt2z;->m(Lim6;Lhue;ILak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v5, Lyqn;

    check-cast v6, Leyr;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v6, p1, p0}, Lwc3;->n(Lyqn;Leyr;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast v6, Ljga0;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lb50;->n(Ljga0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast v6, Lf56;

    check-cast v5, Liy50;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lf56;->c:Lfue;

    sget-object v7, Ldse;->k:Ldse;

    iget-object v8, v5, Liy50;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v9, v4, 0x1

    new-instance v6, Lmgp;

    const/4 v10, 0x1

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {p1, v6, p0, p2, v1}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast v6, Lys5;

    check-cast v5, Lct5;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v12, p2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v5, Lct5;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lys5;->a:Let5;

    iget-object v0, v0, Let5;->e:Lo94;

    new-instance v7, Lhk0;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lgk0;->g:Lgk0;

    iget-object v10, p2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget v11, p0, La3;->c:I

    invoke-direct/range {v7 .. v12}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v7, p1}, Lo94;->h(Lhk0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast v6, Ljava/util/List;

    check-cast v5, Lch5;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lq9h;->f(Ljava/util/List;Lch5;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast v6, Lwc5;

    check-cast v5, Lce5;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, p0, v5, v4, p2}, Lwc5;->f(ZLce5;ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast v6, Ltb5;

    check-cast v5, Ltc2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v6, p1, v4, p0, p2}, Ltb5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast v5, Lyqn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, p1, v5, v6}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast v5, Lyqn;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v6, p1, p0}, Lr6m;->g(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast v6, Ly780;

    check-cast v5, La480;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p0, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v6, :cond_3

    const p0, -0x20727881

    invoke-virtual {v10, p0}, Lgk7;->f0(I)V

    sget-object p0, Lkv7;->b:Lct10;

    invoke-virtual {v10, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p1, Lw8h;->a:Lw8h;

    invoke-static {p1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object p1

    sget-object p2, Lw280;->a:Lw280;

    new-instance v0, Lvj;

    sget-object v1, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v0, v1, p2}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    iget-object p2, v6, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    new-instance v1, Lvj;

    sget-object v7, Lcom/yandex/music/widget/WidgetActionCallback;->c:Luj;

    invoke-direct {v1, v7, p2}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Lvj;

    sget-object v7, Lcom/yandex/music/widget/WidgetActionCallback;->d:Luj;

    invoke-direct {v4, v7, p2}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v4}, [Lvj;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lvj;

    invoke-static {p2}, Lxj;->a([Lvj;)Lr4o;

    move-result-object p2

    new-instance v0, Luby;

    invoke-direct {v0, p2}, Luby;-><init>(Lr4o;)V

    invoke-static {p1, v0}, Lq5w;->p(Ly8h;Lef;)Ly8h;

    move-result-object p1

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lob3;

    const/16 p2, 0x9

    invoke-direct {v0, v6, p0, p2}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v7

    new-instance p0, Lw32;

    const/16 p1, 0x12

    invoke-direct {p0, v6, v5, p1}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x609533c5

    invoke-static {p1, v3, p0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0x180

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    const p0, -0x205eb07c

    invoke-virtual {v10, p0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast v6, Lae2;

    check-cast v5, Lqna;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Ltv90;->i(Lae2;Lqna;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast v6, Lb42;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lrkj;->d(Lb42;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast v6, Lx0w;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Le1j;->d(Lx0w;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast v6, Lzt1;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lrkj;->c(Lzt1;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast v6, Lr41;

    check-cast v5, Ljava/util/List;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lw41;->a(Lr41;Ljava/util/List;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast v5, Lyqn;

    check-cast v6, Ltf30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v6, p1, p0}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast v6, Landroid/widget/RemoteViews;

    check-cast v5, Ly8h;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lqi90;->g(Landroid/widget/RemoteViews;Ly8h;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast v6, Lmnh;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lt70;->b(Lmnh;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast v6, Lyr;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Lwc3;->a(Lyr;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast v6, Ln3;

    check-cast v5, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v5, p1, p0}, Ltv90;->b(Ln3;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
