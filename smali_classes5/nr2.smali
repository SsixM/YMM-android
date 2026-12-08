.class public final Lnr2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lnr2;->j:I

    iput-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lnr2;->n:Ljava/lang/Object;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x3d

    add-int/lit8 p1, p1, 0x39

    ushr-int/lit8 p1, p1, 0x59

    const p1, 0x36fdf9fe

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnr2;->j:I

    iput-object p1, p0, Lnr2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->n:Ljava/lang/Object;

    const/16 p1, 0x634f

    add-int/lit16 p1, p1, 0x2205

    const/16 p1, 0x3e3f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lnr2;->j:I

    iput-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->n:Ljava/lang/Object;

    const/4 p1, 0x5

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnr2;->j:I

    iput-object p1, p0, Lnr2;->n:Ljava/lang/Object;

    nop

    const/4 p1, 0x0

    shr-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    const/16 v0, 0x11

    iput v0, p0, Lnr2;->j:I

    iput-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lnr2;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>([Lqzf;Lkotlin/coroutines/Continuation;Lmvk;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lnr2;->j:I

    iput-object p1, p0, Lnr2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lnr2;->n:Ljava/lang/Object;

    const p1, 0x67b007e3

    shl-int/lit8 p1, p1, 0x55

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lnr2;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x70aa

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldfm;

    iget-object p1, p0, Lnr2;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li86;

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v3, Lnr2;

    const/16 v8, 0x19

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object v7, p0, Lnr2;->l:Ljava/lang/Object;

    iput v2, p0, Lnr2;->k:I

    invoke-static {v3, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Lxe6;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lnr2;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    rsub-int v4, v4, 0x3815

    shr-int/lit8 v4, v4, 0x78

    neg-int v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lnr2;->l:Ljava/lang/Object;

    check-cast p0, Lbpo;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnr2;->n:Ljava/lang/Object;

    check-cast p1, Lbpo;

    iput-object v3, p0, Lnr2;->m:Ljava/lang/Object;

    iput-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    iput v4, p0, Lnr2;->k:I

    iget-object v2, p1, Lbpo;->b:Ljava/lang/Object;

    check-cast v2, Ld000;

    instance-of v4, v0, Lwe6;

    if-eqz v4, :cond_2

    iget-object v2, v2, Ld000;->a:Lh740;

    check-cast v0, Lwe6;

    iget-object v0, v0, Lwe6;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v2, v0, p0}, Lh740;->e(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v4, v0, Lte6;

    if-eqz v4, :cond_3

    iget-object v2, v2, Ld000;->c:Lgy1;

    check-cast v0, Lte6;

    iget-object v0, v0, Lte6;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lgy1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v4, v0, Lse6;

    if-eqz v4, :cond_4

    iget-object v2, v2, Ld000;->b:Lq30;

    check-cast v0, Lse6;

    iget-object v0, v0, Lse6;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lq30;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    goto :goto_0

    :cond_4
    instance-of v4, v0, Lue6;

    if-eqz v4, :cond_5

    iget-object v2, v2, Ld000;->e:Lvs50;

    check-cast v0, Lue6;

    iget-object v0, v0, Lue6;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lvs50;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of v4, v0, Lve6;

    if-eqz v4, :cond_7

    iget-object v2, v2, Ld000;->d:Lb3t;

    check-cast v0, Lve6;

    iget-object v0, v0, Lve6;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v2, v0, p0}, Lb3t;->c(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    :goto_0
    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Lfek;

    invoke-static {p0, p1}, Lbpo;->j(Lbpo;Lfek;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lip6;

    invoke-direct {p1, p0}, Lip6;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lnr2;->j:I

    iget-object v1, p0, Lnr2;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Lbpo;

    check-cast v1, Lfek;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p2, v2}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnr2;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lnr2;

    check-cast v1, Lbpo;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lnr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lnr2;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v2, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lk6o;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lk6o;

    move-object v5, v1

    check-cast v5, Lw01;

    const/16 v7, 0x1b

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Ldfm;

    check-cast v1, Li86;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, v7, v0}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p0, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ldfm;

    move-object v5, v1

    check-cast v5, Li86;

    const/16 v8, 0x19

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Li86;

    check-cast v1, Lcfm;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, v7, v0}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Lgfm;

    check-cast v1, Li86;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, v7, v0}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p0, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lgfm;

    move-object v5, v1

    check-cast v5, Li86;

    const/16 v8, 0x16

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li86;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lne40;

    move-object v6, v1

    check-cast v6, Lll0;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxez;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ly26;

    move-object v6, v1

    check-cast v6, Lgow;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbcj;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Exception;

    move-object v6, v1

    check-cast v6, Ly26;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_a
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Lgaz;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, v7, v0}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance p1, Lnr2;

    iget-object p2, p0, Lnr2;->l:Ljava/lang/Object;

    check-cast p2, Lxg5;

    check-cast v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p2, v1, p0, v7}, Lnr2;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_c
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwh5;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v1

    check-cast v6, Lk6o;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_d
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, [Lqzf;

    check-cast v1, Lmvk;

    invoke-direct {p2, p0, v7, v1}, Lnr2;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Lmvk;)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v7, p2

    new-instance p1, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Lz75;

    check-cast v1, Llt30;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v7, p2}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ley3;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/s;

    move-object v6, v1

    check-cast v6, Lbio;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Licj;

    check-cast v1, Lmyk;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, v7, v0}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p0, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lo15;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    const/16 v8, 0xb

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    check-cast p1, Lnb50;

    iget-object p0, p1, Lnb50;->a:Ljava/lang/String;

    iput-object p0, v3, Lnr2;->m:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance p0, Lnr2;

    check-cast v1, Lkhc;

    const/16 p2, 0xa

    invoke-direct {p0, v1, v7, p2}, Lnr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lnr2;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljp4;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw4p;

    move-object v6, v1

    check-cast v6, Lys0;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfvy;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lro4;

    move-object v6, v1

    check-cast v6, Licy;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyk3;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwj4;

    move-object v6, v1

    check-cast v6, Lixn;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance p1, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Llg4;

    check-cast v1, Lb20;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v7, p2}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    move-object v7, p2

    new-instance p2, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Lyy3;

    check-cast v1, Lr04;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v7, v0}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Lnr2;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhy3;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance p1, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Ll6o;

    check-cast v1, Lov30;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v7, p2}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    move-object v7, p2

    new-instance p1, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Ll6o;

    check-cast v1, Lnv30;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v7, p2}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    move-object v7, p2

    const/16 p1, 0x1b8d

    and-int/lit8 p1, p1, 0x2f

    shl-int/lit8 p1, p1, 0x40

    new-instance p1, Lnr2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    check-cast p0, Lz73;

    check-cast v1, Ln83;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v7, p2}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lnr2;

    iget-object p1, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lor2;

    iget-object p0, p0, Lnr2;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnr2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxe6;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxe6;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lgl00;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lnb50;

    iget-object p1, p1, Lnb50;->a:Ljava/lang/String;

    move-object v4, p2

    check-cast v4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnr2;

    iget-object p2, p0, Lnr2;->l:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lo15;

    iget-object p0, p0, Lnr2;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    const/16 v5, 0xb

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnr2;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lmti;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    const/16 p1, 0x31ca

    and-int/lit8 p1, p1, 0x34

    const/16 p1, 0x7185

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget v0, v5, Lnr2;->j:I

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/16 v4, 0x18

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/high16 v8, 0x6c460000

    xor-int/lit16 v8, v8, 0x4c33

    rsub-int/lit8 v8, v8, 0x5

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v5, Lnr2;->n:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v2, v13

    check-cast v2, Lfek;

    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbpo;

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lxe6;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    iget-object v1, v6, Lbpo;->b:Ljava/lang/Object;

    check-cast v1, Ld000;

    instance-of v3, v0, Lwe6;

    if-eqz v3, :cond_3

    move-object v3, v0

    iget-object v0, v1, Ld000;->a:Lh740;

    move-object v1, v3

    check-cast v1, Lwe6;

    iget-object v1, v1, Lwe6;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lh740;->i(Lru/yandex/music/data/audio/CompositeTrackId;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_3
    move-object v3, v0

    nop

    instance-of v0, v3, Lte6;

    if-eqz v0, :cond_5

    iget-object v0, v1, Ld000;->c:Lgy1;

    move-object v1, v3

    check-cast v1, Lte6;

    iget-object v1, v1, Lte6;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lgy1;->e(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    instance-of v0, v3, Lse6;

    if-eqz v0, :cond_7

    iget-object v0, v1, Ld000;->b:Lq30;

    move-object v1, v3

    check-cast v1, Lse6;

    iget-object v1, v1, Lse6;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2, v5}, Lf30;->b(Lf30;Ljava/lang/String;Lfek;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    instance-of v0, v3, Lue6;

    if-eqz v0, :cond_9

    iget-object v0, v1, Ld000;->e:Lvs50;

    move-object v1, v3

    check-cast v1, Lue6;

    iget-object v1, v1, Lue6;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lvs50;->e(Ljava/lang/String;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    instance-of v0, v3, Lve6;

    if-eqz v0, :cond_c

    iget-object v0, v1, Ld000;->d:Lb3t;

    move-object v1, v3

    check-cast v1, Lve6;

    iget-object v1, v1, Lve6;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lb3t;->f(Lru/yandex/music/data/playlist/PlaylistId;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v7, :cond_b

    move-object v15, v7

    goto :goto_2

    :cond_b
    :goto_1
    new-instance v15, Lip6;

    invoke-static {v6, v2}, Lbpo;->j(Lbpo;Lfek;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lip6;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnr2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v14, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Lk6o;

    new-instance v2, Lsc;

    invoke-direct {v2, v1, v6}, Lsc;-><init>(Lk6o;I)V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    invoke-static {v1, v14}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Ldm;

    iget-object v3, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v3, Lk6o;

    check-cast v13, Lw01;

    invoke-direct {v2, v3, v13, v4}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v1, v2, v5}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v15, v0

    goto :goto_4

    :cond_f
    :goto_3
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v15

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lnr2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, Li86;

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ldfm;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_14

    if-eq v2, v14, :cond_13

    if-eq v2, v11, :cond_12

    if-eq v2, v10, :cond_11

    if-ne v2, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Le86;->a:Le86;

    iget-object v3, v0, Ldfm;->c:Ljava/lang/String;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2, v3, v5}, Le86;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto :goto_8

    :cond_15
    :goto_5
    sget-object v2, Le86;->a:Le86;

    iput v11, v5, Lnr2;->k:I

    invoke-virtual {v2, v5}, Le86;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_8

    :cond_16
    :goto_6
    check-cast v2, Ljava/lang/String;

    new-instance v3, Lls4;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v0}, Lls4;-><init>(ILjava/lang/Object;)V

    iput-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    iput v10, v5, Lnr2;->k:I

    invoke-static {v13, v3, v5}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    goto :goto_8

    :cond_17
    move-object v0, v2

    :goto_7
    new-instance v2, Lyo4;

    invoke-direct {v2, v0, v8}, Lyo4;-><init>(Ljava/lang/String;I)V

    iput-object v15, v5, Lnr2;->m:Ljava/lang/Object;

    iput v9, v5, Lnr2;->k:I

    invoke-static {v13, v2, v5}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    :goto_8
    move-object v15, v1

    goto :goto_a

    :cond_18
    :goto_9
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v15

    :pswitch_4
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v14, :cond_19

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_19
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v1, Li86;

    check-cast v13, Lcfm;

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lls4;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v13}, Lls4;-><init>(ILjava/lang/Object;)V

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-static {v1, v2, v5}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v15, v0

    goto :goto_d

    :cond_1b
    :goto_b
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v15

    :pswitch_5
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_1d

    if-ne v1, v14, :cond_1c

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :cond_1c
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lgfm;

    move-object v8, v13

    check-cast v8, Li86;

    :try_start_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v6, Lnr2;

    const/16 v11, 0x16

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object v10, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-static {v6, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v15, v0

    goto :goto_10

    :cond_1e
    :goto_e
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catchall_1
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v15

    :pswitch_6
    check-cast v13, Li86;

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lgfm;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_23

    if-eq v2, v14, :cond_22

    if-eq v2, v11, :cond_21

    if-eq v2, v10, :cond_20

    if-ne v2, v9, :cond_1f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lu86;->b:Ljava/lang/Object;

    check-cast v2, Lwq9;

    instance-of v4, v2, Lkfm;

    if-eqz v4, :cond_24

    sget-object v4, Le86;->a:Le86;

    check-cast v2, Lkfm;

    iget-object v2, v2, Lkfm;->a:Ljava/lang/String;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v4, v2, v5}, Le86;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    goto :goto_14

    :cond_24
    :goto_11
    sget-object v2, Le86;->a:Le86;

    iput v11, v5, Lnr2;->k:I

    invoke-virtual {v2, v5}, Le86;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    goto :goto_14

    :cond_25
    :goto_12
    check-cast v2, Ljava/lang/String;

    new-instance v4, Lls4;

    invoke-direct {v4, v3, v0}, Lls4;-><init>(ILjava/lang/Object;)V

    iput-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    iput v10, v5, Lnr2;->k:I

    invoke-static {v13, v4, v5}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    goto :goto_14

    :cond_26
    move-object v0, v2

    :goto_13
    new-instance v2, Lyo4;

    invoke-direct {v2, v0, v8}, Lyo4;-><init>(Ljava/lang/String;I)V

    iput-object v15, v5, Lnr2;->m:Ljava/lang/Object;

    iput v9, v5, Lnr2;->k:I

    invoke-static {v13, v2, v5}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    :goto_14
    move-object v15, v1

    goto :goto_16

    :cond_27
    :goto_15
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v15

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_29

    if-ne v1, v14, :cond_28

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_28
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lg86;

    iget-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v2, Li86;

    iget-object v3, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v3, Lne40;

    check-cast v13, Lll0;

    invoke-direct {v1, v2, v3, v13, v15}, Lg86;-><init>(Li86;Lne40;Lll0;Lkotlin/coroutines/Continuation;)V

    iput v14, v5, Lnr2;->k:I

    invoke-static {v1, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v15, v0

    goto :goto_18

    :cond_2a
    :goto_17
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v15

    :pswitch_8
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly26;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_2c

    if-ne v2, v14, :cond_2b

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_19

    :catch_0
    move-exception v0

    goto :goto_1b

    :cond_2b
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v2, Lxez;

    check-cast v13, Lgow;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2, v1, v13, v5}, Lxez;->A(Ly26;Lgow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    move-object v15, v0

    goto :goto_1a

    :cond_2d
    :goto_19
    invoke-virtual {v1}, Ly26;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v15

    :goto_1b
    const-string v2, "Collection of requests completed exceptionally"

    invoke-virtual {v1, v2, v0}, Ly26;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_9
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    const-string v3, "Collection of responses completed exceptionally"

    if-eqz v2, :cond_2f

    if-ne v2, v14, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v2, Lbcj;

    iput v14, v5, Lnr2;->k:I

    invoke-static {v3, v0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-interface {v2, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v5}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    goto :goto_1c

    :cond_30
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v2, v1, :cond_31

    move-object v15, v1

    goto :goto_1e

    :cond_31
    :goto_1d
    check-cast v13, Ly26;

    invoke-virtual {v13, v3, v0}, Ly26;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v15

    :pswitch_a
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_33

    if-ne v1, v14, :cond_32

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1f

    :cond_32
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v1, Lgaz;

    :try_start_7
    sget-object v2, Lxxx;->b:Lrxx;

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-interface {v1, v13, v5}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v15, v0

    goto :goto_22

    :cond_34
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_20

    :catchall_2
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_20
    nop

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_35

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_35
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lqp5;

    invoke-direct {v1, v0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_21
    new-instance v15, Lsp5;

    invoke-direct {v15, v0}, Lsp5;-><init>(Ljava/lang/Object;)V

    :goto_22
    return-object v15

    :pswitch_b
    check-cast v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lxg5;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_38

    if-eq v2, v14, :cond_37

    if-ne v2, v11, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_37
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lxg5;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lxg5;->d()Ld700;

    move-result-object v2

    const-string v3, "collection_section_action_timestamps"

    check-cast v2, Lnd1;

    invoke-virtual {v2, v3}, Lnd1;->a(Ljava/lang/String;)Lio9;

    move-result-object v2

    if-nez v2, :cond_39

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_39
    sget-object v3, Lxg5;->e:Ljava/lang/String;

    iget-object v4, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "register action(source="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") for "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v4, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lvg5;

    invoke-direct {v3, v0, v13, v15}, Lvg5;-><init>(Lxg5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lkotlin/coroutines/Continuation;)V

    iput v14, v5, Lnr2;->k:I

    invoke-static {v2, v3, v5}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    goto :goto_24

    :cond_3a
    :goto_23
    iget-object v0, v0, Lxg5;->d:Lwyz;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iput v11, v5, Lnr2;->k:I

    invoke-virtual {v0, v2, v5}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    :goto_24
    move-object v15, v1

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v15

    :pswitch_c
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwh5;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_3d

    if-ne v1, v14, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3c
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lls4;

    invoke-direct {v1, v2, v7}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v1

    new-instance v6, Llf1;

    iget-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v13

    check-cast v9, Lk6o;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v14, v5, Lnr2;->k:I

    invoke-static {v1, v6, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v15, v0

    goto :goto_28

    :cond_3e
    :goto_27
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v15

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_40

    if-ne v1, v14, :cond_3f

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3f
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v2, [Lqzf;

    new-instance v3, Lrb2;

    invoke-direct {v3, v2, v11}, Lrb2;-><init>([Lqzf;I)V

    new-instance v4, Le1;

    check-cast v13, Lmvk;

    const/16 v6, 0xd

    invoke-direct {v4, v15, v13, v6}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-static {v1, v4, v5, v3, v2}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    move-object v15, v0

    goto :goto_2a

    :cond_41
    :goto_29
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v15

    :pswitch_e
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lz75;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v5, Lnr2;->k:I

    if-eqz v0, :cond_45

    if-eq v0, v14, :cond_44

    if-eq v0, v11, :cond_43

    if-ne v0, v10, :cond_42

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_42
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_43
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2b

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lz75;->b:Lu65;

    iget-object v1, v8, Lz75;->x:Ljava/lang/String;

    sget-object v2, Lpt30;->a:Lpt30;

    iget-object v3, v8, Lz75;->c:Lj75;

    iget-object v3, v3, Lj75;->a:Lt75;

    move-object v4, v2

    iget-object v2, v3, Lt75;->e:Lvfj;

    iget-boolean v3, v3, Lt75;->b:Z

    check-cast v13, Llt30;

    iput v14, v5, Lnr2;->k:I

    check-cast v0, Lx65;

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v13

    invoke-virtual/range {v0 .. v6}, Lx65;->b(Ljava/lang/String;Lvfj;Llt30;ZLpt30;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v9, :cond_46

    goto :goto_2d

    :cond_46
    :goto_2b
    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_48

    move-object v1, v0

    check-cast v1, Leu30;

    iget-object v2, v8, Lz75;->d:Lq04;

    iget-object v3, v8, Lz75;->c:Lj75;

    iget-object v4, v3, Lj75;->a:Lt75;

    iget-object v4, v4, Lt75;->c:Ljava/lang/String;

    iget-object v6, v1, Leu30;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v6}, Lq04;->setVariable(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Leu30;->b:Ljava/lang/String;

    if-eqz v1, :cond_47

    iget-object v2, v8, Lz75;->d:Lq04;

    iget-object v3, v3, Lj75;->a:Lt75;

    iget-object v3, v3, Lt75;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lq04;->setVariable(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    new-instance v2, Lx75;

    invoke-direct {v2, v8, v15, v7}, Lx75;-><init>(Lz75;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    iput v11, v5, Lnr2;->k:I

    invoke-static {v1, v2, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_48

    goto :goto_2d

    :cond_48
    :goto_2c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    new-instance v2, Lx75;

    invoke-direct {v2, v8, v15, v14}, Lx75;-><init>(Lz75;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    iput v10, v5, Lnr2;->k:I

    invoke-static {v1, v2, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_49

    :goto_2d
    move-object v15, v9

    goto :goto_2f

    :cond_49
    :goto_2e
    new-instance v15, Lxxx;

    invoke-direct {v15, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_2f
    return-object v15

    :pswitch_f
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ley3;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Lnr2;->k:I

    if-eqz v3, :cond_4c

    if-eq v3, v14, :cond_4b

    if-ne v3, v11, :cond_4a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4a
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lg45;

    iget-object v3, v3, Lg45;->a:Lk45;

    iget-wide v3, v3, Lk45;->c:J

    iput v14, v5, Lnr2;->k:I

    invoke-static {v3, v4, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4d

    goto :goto_31

    :cond_4d
    :goto_30
    iget-object v3, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/s;

    invoke-virtual {v3}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v3

    check-cast v13, Lbio;

    sget-object v4, Libk;->e:Libk;

    sget-object v6, Lk2b;->a:Llca;

    sget-object v6, Ll0m;->a:Lblh;

    iget-object v6, v6, Lblh;->g:Lblh;

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-virtual {v6, v8}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v8

    if-nez v8, :cond_4f

    invoke-virtual {v3}, Lkbk;->b()Libk;

    move-result-object v9

    sget-object v10, Libk;->a:Libk;

    if-eq v9, v10, :cond_4e

    invoke-virtual {v3}, Lkbk;->b()Libk;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4f

    check-cast v0, Lg45;

    iget-object v0, v0, Lg45;->a:Lk45;

    iget-object v0, v0, Lk45;->a:Laio;

    invoke-interface {v13, v0}, Lbio;->dispatch(Laio;)V

    goto :goto_32

    :cond_4e
    new-instance v0, Lnbk;

    invoke-direct {v0, v15, v7}, Lnbk;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4f
    new-instance v4, Lys0;

    invoke-direct {v4, v13, v0, v1}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v11, v5, Lnr2;->k:I

    invoke-static {v3, v8, v6, v4, v5}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    :goto_31
    move-object v15, v2

    goto :goto_33

    :cond_50
    :goto_32
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v15

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_52

    if-ne v1, v14, :cond_51

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_51
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_52
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Lgl00;

    iget-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v2, Licj;

    new-instance v3, Lph0;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1}, Lph0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    check-cast v13, Lmyk;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v13, v1, v5}, Lmyk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v15, v0

    goto :goto_35

    :cond_53
    :goto_34
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v15

    :pswitch_11
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_55

    if-ne v2, v14, :cond_54

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_36

    :cond_54
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_55
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v2, Lo15;

    iget-object v2, v2, Lo15;->e:Lc440;

    check-cast v13, Ljava/util/List;

    iput-object v15, v5, Lnr2;->m:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2, v5, v0, v13}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    move-object v15, v1

    goto :goto_36

    :cond_56
    move-object v15, v0

    :goto_36
    return-object v15

    :pswitch_12
    check-cast v13, Lkhc;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_59

    if-eq v1, v14, :cond_58

    if-ne v1, v11, :cond_57

    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v2, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_57
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_58
    iget-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_37

    :cond_59
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, v13, Lkhc;->b:Ljava/lang/Object;

    check-cast v2, Lr0;

    iput-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2, v5}, Lr0;->L(Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_5a

    goto :goto_39

    :cond_5a
    :goto_37
    check-cast v2, Ljava/util/List;

    iget-object v3, v13, Lkhc;->e:Ljava/lang/Object;

    check-cast v3, Lwk10;

    invoke-virtual {v3}, Lucj;->start()Z

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :cond_5b
    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iput-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    iput-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    iput v11, v5, Lnr2;->k:I

    invoke-interface {v2, v3, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5b

    :goto_39
    move-object v15, v0

    goto :goto_3a

    :cond_5c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v15

    :pswitch_13
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ljp4;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_5e

    if-ne v2, v14, :cond_5d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_5d
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ljp4;->o:Lcj8;

    new-instance v3, Lhp4;

    iget-object v4, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v4, Lw4p;

    check-cast v13, Lys0;

    invoke-direct {v3, v0, v4, v13}, Lhp4;-><init>(Ljp4;Lw4p;Lys0;)V

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lhp4;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Labx;

    if-eqz v17, :cond_66

    const-wide/16 v20, 0x0

    const/16 v22, 0x3

    const-wide/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lcj8;->j1(Lcj8;Labx;JJI)Z

    move-result v0

    if-nez v0, :cond_66

    new-instance v0, Ld45;

    invoke-static {v5}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v0, v14, v4}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance v4, Lzi8;

    invoke-direct {v4, v3, v0}, Lzi8;-><init>(Lhp4;Ld45;)V

    iget-object v5, v2, Lcj8;->t:Ldp;

    iget-object v6, v5, Ldp;->b:Ljava/lang/Object;

    check-cast v6, Lp6o;

    invoke-virtual {v3}, Lhp4;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labx;

    if-nez v3, :cond_5f

    sget-object v2, Lxxx;->b:Lrxx;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5f
    new-instance v8, Lob3;

    const/16 v9, 0xc

    invoke-direct {v8, v5, v4, v9}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    iget v5, v6, Lp6o;->c:I

    invoke-static {v7, v5}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    iget v8, v5, Lkotlin/ranges/a;->a:I

    iget v5, v5, Lkotlin/ranges/a;->b:I

    if-gt v8, v5, :cond_63

    :goto_3b
    iget-object v9, v6, Lp6o;->a:[Ljava/lang/Object;

    aget-object v9, v9, v5

    check-cast v9, Lzi8;

    iget-object v9, v9, Lzi8;->a:Lhp4;

    invoke-virtual {v9}, Lhp4;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labx;

    if-nez v9, :cond_60

    goto :goto_3d

    :cond_60
    invoke-virtual {v3, v9}, Labx;->g(Labx;)Labx;

    move-result-object v10

    invoke-virtual {v10, v3}, Labx;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    add-int/2addr v5, v14

    invoke-virtual {v6, v5, v4}, Lp6o;->c(ILjava/lang/Object;)V

    goto :goto_3e

    :cond_61
    invoke-virtual {v10, v9}, Labx;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_62

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v6, Lp6o;->c:I

    sub-int/2addr v10, v14

    if-gt v10, v5, :cond_62

    :goto_3c
    iget-object v11, v6, Lp6o;->a:[Ljava/lang/Object;

    aget-object v11, v11, v5

    check-cast v11, Lzi8;

    iget-object v11, v11, Lzi8;->b:Ld45;

    invoke-virtual {v11, v9}, Ld45;->e(Ljava/lang/Throwable;)Z

    if-eq v10, v5, :cond_62

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :cond_62
    :goto_3d
    if-eq v5, v8, :cond_63

    add-int/lit8 v5, v5, -0x1

    goto :goto_3b

    :cond_63
    invoke-virtual {v6, v7, v4}, Lp6o;->c(ILjava/lang/Object;)V

    :goto_3e
    iget-boolean v3, v2, Lcj8;->w:Z

    if-nez v3, :cond_64

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcj8;->k1(J)V

    :cond_64
    :goto_3f
    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_65

    goto :goto_40

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    if-ne v0, v1, :cond_67

    move-object v15, v1

    goto :goto_42

    :cond_67
    :goto_41
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v15

    :pswitch_14
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Lro4;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_69

    if-ne v2, v14, :cond_68

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_43

    :cond_68
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_69
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v2, Lfvy;

    iget-object v3, v0, Lro4;->c:Lbo70;

    iget-object v3, v3, Lbo70;->b:Lwo4;

    iget-wide v3, v3, Lwo4;->a:J

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v3

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2, v3, v4, v5}, Lfvy;->n(JLbn8;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_6a

    move-object v15, v1

    goto :goto_44

    :cond_6a
    :goto_43
    check-cast v2, Lyiz;

    new-instance v1, Ljo4;

    check-cast v13, Licy;

    invoke-direct {v1, v13, v2}, Ljo4;-><init>(Licy;Lyiz;)V

    invoke-virtual {v0, v1}, Lro4;->g(Lpo4;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v15

    :pswitch_15
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_6c

    if-ne v1, v14, :cond_6b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_6b
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_6c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Lyk3;

    sget-object v2, Libk;->e:Libk;

    new-instance v3, Laa2;

    iget-object v6, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v6, Lwj4;

    check-cast v13, Lixn;

    invoke-direct {v3, v6, v13, v15, v4}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v14, v5, Lnr2;->k:I

    invoke-static {v1, v2, v3, v5}, Lgnn;->E(Lybk;Libk;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v15, v0

    goto :goto_46

    :cond_6d
    :goto_45
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v15

    :pswitch_16
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_6f

    if-ne v1, v14, :cond_6e

    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_47

    :cond_6e
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_6f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v1, Llg4;

    iget-object v2, v1, Llg4;->B:Llp10;

    check-cast v13, Lb20;

    iput-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v1, v13, v5}, Llg4;->x(Lb20;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    move-object v15, v0

    goto :goto_48

    :cond_70
    move-object v0, v2

    :goto_47
    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v15

    :pswitch_17
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Lmti;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_72

    if-ne v2, v14, :cond_71

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_71
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v2, Lyy3;

    check-cast v13, Lr04;

    invoke-static {v13, v2}, Lr04;->a(Lr04;Lyy3;)Z

    move-result v2

    if-eqz v2, :cond_73

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v14, v5, Lnr2;->k:I

    sget-object v2, Le04;->a:Le04;

    invoke-static {v0, v2, v5}, Lkns;->L(Lmti;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    move-object v15, v1

    goto :goto_4a

    :cond_73
    :goto_49
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v15

    :pswitch_18
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lnr2;->k:I

    if-eqz v1, :cond_75

    if-ne v1, v14, :cond_74

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_74
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_75
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Lhy3;

    iget-object v1, v1, Lhy3;->h:Lh6o;

    new-instance v2, Lql40;

    iget-object v3, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v13, Ljava/util/Map;

    invoke-direct {v2, v3, v13}, Lql40;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput v14, v5, Lnr2;->k:I

    invoke-interface {v1, v2, v5}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_76

    move-object v15, v0

    goto :goto_4c

    :cond_76
    :goto_4b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v15

    :pswitch_19
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll6o;

    check-cast v13, Lov30;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v0, v5, Lnr2;->k:I

    if-eqz v0, :cond_7a

    if-eq v0, v14, :cond_79

    if-eq v0, v11, :cond_78

    if-eq v0, v10, :cond_77

    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_77
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_78
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_79
    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4d

    :catchall_3
    move-exception v0

    goto :goto_4f

    :cond_7a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v15, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ls6o;->c:Ls6o;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v13, v0, v5}, Lov30;->c(Ls6o;Lmh20;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v2, :cond_7b

    goto :goto_50

    :cond_7b
    :goto_4d
    invoke-virtual {v13}, Lov30;->b()Z

    move-result v0

    if-eqz v0, :cond_7c

    new-instance v0, Lx02;

    invoke-direct {v0, v13, v15, v11}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v11, v5, Lnr2;->k:I

    invoke-static {v1, v0, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7c

    goto :goto_50

    :cond_7c
    :goto_4e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :goto_4f
    invoke-virtual {v13}, Lov30;->b()Z

    move-result v3

    if-eqz v3, :cond_7d

    new-instance v3, Lx02;

    invoke-direct {v3, v13, v15, v11}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    iput v10, v5, Lnr2;->k:I

    invoke-static {v1, v3, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7d

    :goto_50
    move-object v15, v2

    :goto_51
    return-object v15

    :cond_7d
    :goto_52
    throw v0

    :pswitch_1a
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll6o;

    check-cast v13, Lnv30;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v0, v5, Lnr2;->k:I

    if-eqz v0, :cond_81

    if-eq v0, v14, :cond_80

    if-eq v0, v11, :cond_7f

    if-eq v0, v10, :cond_7e

    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_57

    :cond_7e
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_54

    :cond_80
    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_53

    :catchall_4
    move-exception v0

    goto :goto_55

    :cond_81
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v15, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ls6o;->c:Ls6o;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v13, v0, v5}, Lnv30;->c(Ls6o;Lmh20;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v0, v2, :cond_82

    goto :goto_56

    :cond_82
    :goto_53
    invoke-virtual {v13}, Lnv30;->b()Z

    move-result v0

    if-eqz v0, :cond_83

    new-instance v0, Lx02;

    invoke-direct {v0, v13, v15, v14}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v11, v5, Lnr2;->k:I

    invoke-static {v1, v0, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_83

    goto :goto_56

    :cond_83
    :goto_54
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_57

    :goto_55
    invoke-virtual {v13}, Lnv30;->b()Z

    move-result v3

    if-eqz v3, :cond_84

    new-instance v3, Lx02;

    invoke-direct {v3, v13, v15, v14}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    iput v10, v5, Lnr2;->k:I

    invoke-static {v1, v3, v5}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_84

    :goto_56
    move-object v15, v2

    :goto_57
    return-object v15

    :cond_84
    :goto_58
    throw v0

    :pswitch_1b
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Lz73;

    check-cast v13, Ln83;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v7, v5, Lnr2;->k:I

    packed-switch v7, :pswitch_data_1

    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_65

    :pswitch_1c
    iget-object v0, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_64

    :pswitch_1d
    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_62

    :pswitch_1e
    iget-object v1, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_61

    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5f

    :pswitch_20
    iget-object v7, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_5c

    :pswitch_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_5b

    :pswitch_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5a

    :pswitch_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_59

    :pswitch_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lz73;->h:Z

    if-nez v7, :cond_85

    iput v14, v5, Lnr2;->k:I

    invoke-static {v13, v0, v5}, Ln83;->d(Ln83;Lz73;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_85

    goto/16 :goto_63

    :cond_85
    :goto_59
    iget-object v7, v0, Lz73;->g:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_86

    iput v11, v5, Lnr2;->k:I

    invoke-static {v13, v0, v5}, Ln83;->a(Ln83;Lz73;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_86

    goto/16 :goto_63

    :cond_86
    :goto_5a
    iget-boolean v7, v0, Lz73;->c:Z

    if-eqz v7, :cond_8b

    iget-object v7, v0, Lz73;->f:Ljava/util/Map;

    iput v10, v5, Lnr2;->k:I

    invoke-static {v13, v7, v5}, Ln83;->g(Ln83;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_87

    goto/16 :goto_63

    :cond_87
    :goto_5b
    check-cast v7, Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, Lnr2;->l:Ljava/lang/Object;

    iput v9, v5, Lnr2;->k:I

    invoke-static {v13, v0, v5}, Ln83;->f(Ln83;Lz73;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_88

    goto/16 :goto_63

    :cond_88
    :goto_5c
    check-cast v8, Ljava/util/Map;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    if-ge v6, v3, :cond_89

    goto :goto_5d

    :cond_89
    move v3, v6

    :goto_5d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lwln;

    iget-object v9, v9, Lwln;->a:Lwkn;

    invoke-static {v9}, Ls49;->I(Lwkn;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_8a
    invoke-static {v8, v6}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_60

    :cond_8b
    iput v8, v5, Lnr2;->k:I

    invoke-static {v13, v0, v5}, Ln83;->f(Ln83;Lz73;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8c

    goto :goto_63

    :cond_8c
    :goto_5f
    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_60
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8d

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v1, v5, Lnr2;->k:I

    invoke-static {v13, v3, v5}, Ln83;->h(Ln83;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8d

    goto :goto_63

    :cond_8d
    :goto_61
    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v5, Lnr2;->k:I

    invoke-static {v13, v5}, Ln83;->c(Ln83;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8e

    goto :goto_63

    :cond_8e
    :goto_62
    iget-boolean v1, v0, Lz73;->c:Z

    if-eqz v1, :cond_8f

    iget-object v0, v0, Lz73;->b:Lkmn;

    iput-object v15, v5, Lnr2;->l:Ljava/lang/Object;

    iput v2, v5, Lnr2;->k:I

    invoke-static {v13, v0, v5}, Ln83;->b(Ln83;Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8f

    :goto_63
    move-object v15, v4

    goto :goto_65

    :cond_8f
    :goto_64
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_65
    return-object v15

    :pswitch_25
    iget-object v0, v5, Lnr2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Lnr2;->k:I

    if-eqz v2, :cond_91

    if-ne v2, v14, :cond_90

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_66

    :cond_90
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    goto :goto_67

    :cond_91
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lnr2;->l:Ljava/lang/Object;

    check-cast v2, Lor2;

    iget-object v2, v2, Lor2;->a:Lcq2;

    check-cast v13, Ljava/lang/String;

    iput v14, v5, Lnr2;->k:I

    invoke-virtual {v2, v0, v13, v5}, Lcq2;->d(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_93

    :cond_92
    move-object v15, v1

    goto :goto_67

    :cond_93
    move-object v1, v2

    :goto_66
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v3, 0x22

    if-eqz v2, :cond_94

    sget-object v4, Lnpt;->a:Lnpt;

    const-string v5, "Can\'t authorize url = \""

    invoke-static {v3, v5, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    sget-object v6, Lmpt;->d:Lmpt;

    invoke-static {v6, v4, v5, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_94
    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_95

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lnpt;->a:Lnpt;

    const-string v6, "Authorized url = \""

    invoke-static {v3, v6, v4}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->c:Lmpt;

    invoke-static {v4, v5, v3, v15}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_95
    if-eqz v2, :cond_92

    move-object v15, v0

    :goto_67
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
