.class public final Ldr2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbxl;ILjava/util/List;Lx7k;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ldr2;->j:I

    iput-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    iput p2, p0, Ldr2;->l:I

    iput-object p3, p0, Ldr2;->n:Ljava/lang/Object;

    iput-object p4, p0, Ldr2;->o:Ljava/lang/Object;

    const/16 p1, 0x5d1e

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Ldr2;->j:I

    iput-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    iput-object p2, p0, Ldr2;->n:Ljava/lang/Object;

    iput-object p3, p0, Ldr2;->o:Ljava/lang/Object;

    iput p4, p0, Ldr2;->l:I

    const/4 p1, 0x1

    ushr-int/lit8 p1, p1, 0x71

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ldr2;->j:I

    iput-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    iput-object p2, p0, Ldr2;->o:Ljava/lang/Object;

    const/high16 p1, 0x5dbe0000

    xor-int/lit16 p1, p1, 0xd97

    rsub-int p1, p1, 0x11e3

    and-int/lit8 p1, p1, 0x7c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldr2;->j:I

    iput-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    const/16 p1, 0x2098

    and-int/lit8 p1, p1, 0x19

    xor-int/lit8 p1, p1, 0x67

    mul-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ldr2;->j:I

    iput-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    iput-object p2, p0, Ldr2;->n:Ljava/lang/Object;

    iput-object p3, p0, Ldr2;->o:Ljava/lang/Object;

    const/high16 p1, 0x2c2f0000

    add-int/lit8 p1, p1, 0x56

    mul-int/lit8 p1, p1, 0x57

    nop

    or-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljkm;Lru/yandex/music/data/stores/CoverMeta;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ldr2;->j:I

    iput-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    iput-object p2, p0, Ldr2;->o:Ljava/lang/Object;

    iput p3, p0, Ldr2;->l:I

    const/16 p1, 0x4697

    ushr-int/lit8 p1, p1, 0x19

    move p1, p1

    nop

    rsub-int/lit8 p1, p1, 0x69

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldr2;->j:I

    iput-object p2, p0, Ldr2;->n:Ljava/lang/Object;

    const/high16 p2, 0x6bb20000

    and-int/lit16 p2, p2, 0x7e0a

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lyry;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ldr2;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    or-int/lit8 v5, v5, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lyry;

    iget-object v4, p0, Ldr2;->m:Ljava/lang/Object;

    check-cast v4, Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    iget v2, p0, Ldr2;->k:I

    iget-object v5, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast v5, Lyry;

    iget-object v7, p0, Ldr2;->m:Ljava/lang/Object;

    check-cast v7, Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v2

    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lyry;->k:Lb7o;

    iput-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    iput-object v0, p0, Ldr2;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Ldr2;->k:I

    iput v5, p0, Ldr2;->l:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p1

    move p1, v2

    move-object v2, v0

    :goto_0
    :try_start_1
    iget-object v5, v2, Lyry;->g:Lfsu;

    const-string v8, "SdkConfigurationRepositoryImpl"

    sget-object v9, Lc6l;->d:Lc6l;

    invoke-virtual {v5, v9}, Lfsu;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "clearCache()"

    invoke-virtual {v5, v9, v8, v10, v6}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v4, v7

    goto :goto_5

    :cond_5
    :goto_1
    iget-object v5, v2, Lyry;->m:Ltha;

    if-eqz v5, :cond_6

    iput-object v7, p0, Ldr2;->m:Ljava/lang/Object;

    iput-object v2, p0, Ldr2;->n:Ljava/lang/Object;

    iput p1, p0, Ldr2;->k:I

    iput v4, p0, Ldr2;->l:I

    invoke-static {v5, p0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_2
    :try_start_2
    iput-object v6, v2, Lyry;->m:Ltha;

    iget-object p1, v2, Lyry;->l:Llp10;

    invoke-virtual {p1, v6}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4, v6}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lyry;->l:Llp10;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object p1

    invoke-virtual {p1}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_7

    iput-object v6, p0, Ldr2;->m:Ljava/lang/Object;

    iput-object v6, p0, Ldr2;->n:Ljava/lang/Object;

    iput v3, p0, Ldr2;->l:I

    invoke-virtual {v0, p0}, Lyry;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {v4, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Ldr2;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ldr2;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Lym40;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v0}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance v1, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lbxl;

    iget v3, p0, Ldr2;->l:I

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lx7k;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ldr2;-><init>(Lbxl;ILjava/util/List;Lx7k;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance p1, Ldr2;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Lyry;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v7, p2}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    move-object v7, p2

    new-instance p1, Ldr2;

    iget-object p2, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast p2, Ljga0;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-direct {p1, p2, p0, v7, v0}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    move-object v7, p2

    new-instance p2, Ldr2;

    iget-object p0, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast p0, Lt1w;

    const/16 v0, 0xf

    invoke-direct {p2, v7, p0, v0}, Ldr2;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p2, Ldr2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v7, p2

    new-instance p2, Ldr2;

    iget-object v0, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Ltow;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Laex;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p0, v7, v1}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Ldr2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvfw;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvva;

    iget-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Liwa;

    iget v6, p0, Ldr2;->l:I

    const/16 v8, 0x529a

    const/16 v8, 0xd

    invoke-direct/range {v2 .. v8}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_6
    move-object v7, p2

    new-instance p2, Ldr2;

    iget-object p0, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast p0, Ljrs;

    const/16 v0, 0xc

    invoke-direct {p2, v7, p0, v0}, Ldr2;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p2, Ldr2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p1, Ldr2;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Lc9s;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v7, p2}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le8r;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/audio/Track;

    move-object v6, v7

    const/16 v7, 0xa

    invoke-direct/range {v2 .. v7}, Ldr2;-><init>(Ljava/lang/Object;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_9
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le8r;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    iget v6, p0, Ldr2;->l:I

    const/16 v8, 0x9

    invoke-direct/range {v2 .. v8}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_a
    move-object v7, p2

    new-instance p2, Ldr2;

    iget-object v0, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Ljkm;

    iget-object v1, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/stores/CoverMeta;

    iget p0, p0, Ldr2;->l:I

    invoke-direct {p2, v0, v1, p0, v7}, Ldr2;-><init>(Ljkm;Lru/yandex/music/data/stores/CoverMeta;ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Ldr2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lszk;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/audio/Track;

    move-object v6, v7

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Ldr2;-><init>(Ljava/lang/Object;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_c
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lszk;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    iget v6, p0, Ldr2;->l:I

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_d
    move-object v7, p2

    new-instance p2, Ldr2;

    iget-object v0, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Lgli;

    const/4 v1, 0x5

    invoke-direct {p2, v0, p0, v7, v1}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p2, Ldr2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_e
    move-object v7, p2

    new-instance p2, Ldr2;

    iget-object p0, p0, Ldr2;->n:Ljava/lang/Object;

    check-cast p0, Lo3h;

    const/4 v0, 0x4

    invoke-direct {p2, v7, p0, v0}, Ldr2;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, p2, Ldr2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    new-instance p1, Ldr2;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Lr7f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v7, p2}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Luf60;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfdl;

    iget-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpdl;

    iget v6, p0, Ldr2;->l:I

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_11
    move-object v7, p2

    new-instance v2, Ldr2;

    iget-object p1, p0, Ldr2;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li86;

    iget-object p1, p0, Ldr2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lll0;

    iget-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyjm;

    iget v6, p0, Ldr2;->l:I

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_12
    move-object v7, p2

    new-instance p1, Ldr2;

    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    check-cast p0, Lfr2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v7, p2}, Ldr2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 1

    iget v0, p0, Ldr2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljrw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    const p1, 0x5cb4b47f

    shl-int/lit8 p1, p1, 0x23

    mul-int/lit8 p1, p1, 0x52

    ushr-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldr2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, Ldr2;->j:I

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ldr2;->l:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lym40;

    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget v4, v5, Ldr2;->k:I

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v1, Lym40;

    iget-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v2, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v1, Lym40;

    iget-object v2, v1, Lym40;->e:Lb7o;

    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    iput v7, v5, Ldr2;->l:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    iget-object v3, v1, Lym40;->c:Ljzu;

    if-nez v3, :cond_5

    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    iput v6, v5, Ldr2;->l:I

    invoke-static {v1, v5}, Lym40;->a(Lym40;Lbn8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_4

    :goto_1
    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    move-object v1, v2

    :goto_2
    :try_start_2
    check-cast v3, Ljzu;

    iput-object v3, v0, Lym40;->c:Ljzu;

    sget-object v0, Lnpt;->g:Lnpt;

    const-string v2, "preload() preloaded"

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->a:Lmpt;

    invoke-static {v3, v0, v2, v8}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :cond_5
    :goto_3
    invoke-interface {v2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :goto_5
    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget v0, v5, Ldr2;->l:I

    iget-object v2, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v2, Lx7k;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v9, v5, Ldr2;->k:I

    if-eqz v9, :cond_8

    if-eq v9, v7, :cond_7

    if-ne v9, v6, :cond_6

    goto :goto_6

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    :goto_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v9, Lbxl;

    sget-object v10, Lbxl;->b:Lbxl;

    if-ne v9, v10, :cond_a

    add-int/lit8 v9, v0, 0x1

    if-ltz v9, :cond_a

    iget-object v10, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-virtual {v2}, Lx7k;->h()I

    move-result v11

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v2}, Lx7k;->h()I

    move-result v11

    if-ne v11, v0, :cond_9

    invoke-virtual {v2}, Lx7k;->i()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v6, 0x320

    invoke-static {v6, v4, v8, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    iput v7, v5, Ldr2;->k:I

    invoke-static {v2, v0, v1, v5}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_9
    iput v6, v5, Ldr2;->k:I

    invoke-virtual {v2, v9, v4, v5}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_7
    move-object v8, v3

    goto :goto_9

    :cond_a
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldr2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v0, v5, Ldr2;->l:I

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_c

    if-ne v0, v6, :cond_b

    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v0, Ljga0;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_d

    :cond_c
    iget v4, v5, Ldr2;->k:I

    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v0, Ljga0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Ljga0;

    iget-object v2, v5, Ldr2;->o:Ljava/lang/Object;

    :try_start_4
    invoke-virtual {v0, v2}, Ljga0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    iput v7, v5, Ldr2;->l:I

    invoke-virtual {v0, v2, v5}, Ljga0;->o(Ljava/lang/Object;Ldr2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_c

    :cond_e
    :goto_a
    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, v2, Lsxx;

    if-nez v3, :cond_f

    invoke-virtual {v0, v2}, Ljga0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_f
    new-instance v0, Lxxx;

    invoke-direct {v0, v2}, Lxxx;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :goto_b
    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    iput v6, v5, Ldr2;->l:I

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lxxx;

    invoke-direct {v0, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    if-ne v0, v1, :cond_10

    :goto_c
    move-object v0, v1

    :cond_10
    :goto_d
    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_3
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lt1w;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Lr0x;

    iget-object v9, v5, Ldr2;->m:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v5, Ldr2;->k:I

    if-eqz v11, :cond_14

    if-eq v11, v7, :cond_13

    if-eq v11, v6, :cond_12

    if-eq v11, v3, :cond_12

    if-ne v11, v2, :cond_11

    goto :goto_e

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_12
    :goto_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_13
    iget v4, v5, Ldr2;->l:I

    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lj3x;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto :goto_f

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lj3x;

    iget-object v0, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v0, Lmus;

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v9, v5, Ldr2;->o:Ljava/lang/Object;

    iput v4, v5, Ldr2;->l:I

    iput v7, v5, Ldr2;->k:I

    invoke-virtual {v0, v5}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    goto :goto_10

    :cond_15
    :goto_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    instance-of v0, v9, Lk3x;

    if-eqz v0, :cond_16

    check-cast v9, Lk3x;

    iget-object v0, v9, Lk3x;->a:Lm2p;

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v8, v5, Ldr2;->o:Ljava/lang/Object;

    iput v4, v5, Ldr2;->l:I

    iput v6, v5, Ldr2;->k:I

    invoke-interface {v1, v0, v11, v12, v5}, Lr0x;->i(Lm2p;JLdr2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    goto :goto_10

    :cond_16
    sget-object v0, Ll3x;->a:Ll3x;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v8, v5, Ldr2;->o:Ljava/lang/Object;

    iput v4, v5, Ldr2;->l:I

    iput v3, v5, Ldr2;->k:I

    invoke-interface {v1, v11, v12, v5}, Lr0x;->e(JLdr2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    goto :goto_10

    :cond_17
    instance-of v0, v9, Lm3x;

    if-eqz v0, :cond_19

    check-cast v9, Lm3x;

    iget v0, v9, Lm3x;->a:I

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v8, v5, Ldr2;->o:Ljava/lang/Object;

    iput v4, v5, Ldr2;->l:I

    iput v2, v5, Ldr2;->k:I

    invoke-interface {v1, v0, v11, v12, v5}, Lr0x;->j(IJLdr2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    :goto_10
    move-object v8, v10

    goto :goto_12

    :cond_18
    :goto_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_19
    invoke-static {}, Lsej;->d()V

    :goto_12
    return-object v8

    :pswitch_4
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v1, Ltow;

    iget-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v2, Ljrw;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v9, v5, Ldr2;->l:I

    if-eqz v9, :cond_1c

    if-eq v9, v7, :cond_1b

    if-ne v9, v6, :cond_1a

    iget v0, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljrw;->a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_13

    :cond_1d
    move-object v10, v8

    :goto_13
    iput-object v10, v1, Ltow;->j:Ljava/lang/Integer;

    sget-object v9, Lgrw;->a:Lgrw;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    new-instance v9, Lgpw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_1e
    instance-of v9, v2, Lhrw;

    if-eqz v9, :cond_20

    move-object v9, v2

    check-cast v9, Lhrw;

    iget-object v9, v9, Lhrw;->b:Ljava/util/List;

    if-eqz v9, :cond_1f

    invoke-static {v9}, Lf6s;->S(Ljava/util/List;)Lhpw;

    move-result-object v9

    goto :goto_14

    :cond_1f
    new-instance v9, Lgpw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_20
    instance-of v9, v2, Lirw;

    if-eqz v9, :cond_21

    move-object v9, v2

    check-cast v9, Lirw;

    iget-object v9, v9, Lirw;->b:Ljava/util/List;

    invoke-static {v9}, Lf6s;->S(Ljava/util/List;)Lhpw;

    move-result-object v9

    goto :goto_14

    :cond_21
    instance-of v9, v2, Lfrw;

    if-eqz v9, :cond_2e

    move-object v9, v2

    check-cast v9, Lfrw;

    iget-object v9, v9, Lfrw;->c:Ljava/util/List;

    if-nez v9, :cond_22

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_22
    invoke-static {v9}, Lf6s;->S(Ljava/util/List;)Lhpw;

    move-result-object v9

    :goto_14
    iget-object v10, v1, Ltow;->j:Ljava/lang/Integer;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v1, Ltow;->i:Ljava/lang/Integer;

    if-nez v12, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v11, v12, :cond_24

    goto :goto_16

    :cond_24
    :goto_15
    iget-object v11, v1, Ltow;->h:Lfue;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v11, v12, v6}, Lfue;->h(Lfue;II)V

    iput-object v10, v1, Ltow;->i:Ljava/lang/Integer;

    :cond_25
    :goto_16
    iget-object v10, v1, Ltow;->k:Llp10;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v10, v9, Lgpw;

    if-eqz v10, :cond_28

    iget-object v8, v0, Laex;->a:Ljava/lang/Object;

    check-cast v8, Lkotlin/time/TimeMark;

    if-nez v8, :cond_26

    sget-object v8, Lql30;->a:Lql30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lurn;->a:Lurn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v8

    new-instance v10, Lpl30;

    invoke-direct {v10, v8, v9}, Lpl30;-><init>(J)V

    new-instance v11, Lpl30;

    invoke-direct {v11, v8, v9}, Lpl30;-><init>(J)V

    iput-object v11, v0, Laex;->a:Ljava/lang/Object;

    move-object v8, v10

    :cond_26
    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x5

    sget-object v9, Losd;->e:Losd;

    invoke-static {v0, v9}, Lzu9;->I(ILosd;)J

    move-result-wide v9

    invoke-interface {v8}, Lkotlin/time/TimeMark;->a()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lhsd;->n(JJ)J

    move-result-wide v8

    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    iput v7, v5, Ldr2;->l:I

    invoke-static {v8, v9, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    goto :goto_19

    :cond_27
    :goto_17
    move v0, v7

    goto :goto_18

    :cond_28
    instance-of v10, v9, Lhpw;

    if-eqz v10, :cond_2d

    iput-object v8, v0, Laex;->a:Ljava/lang/Object;

    check-cast v9, Lhpw;

    iget-object v0, v9, Lhpw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_18
    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    iput v0, v5, Ldr2;->k:I

    iput v6, v5, Ldr2;->l:I

    iget-object v6, v1, Ltow;->d:Lsrh;

    invoke-virtual {v6, v0, v5}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_29

    :goto_19
    move-object v8, v3

    goto :goto_1b

    :cond_29
    :goto_1a
    if-eqz v0, :cond_2a

    move v4, v7

    :cond_2a
    invoke-virtual {v1, v4}, Ltow;->b(Z)V

    if-nez v0, :cond_2b

    new-instance v8, Lic4;

    invoke-virtual {v1}, Ltow;->o()Lqow;

    move-result-object v0

    invoke-direct {v8, v0}, Lic4;-><init>(Lt3k;)V

    goto :goto_1b

    :cond_2b
    invoke-interface {v2}, Ljrw;->r()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v8, Lhc4;

    invoke-virtual {v1}, Ltow;->o()Lqow;

    move-result-object v0

    invoke-direct {v8, v0}, Lhc4;-><init>(Lt3k;)V

    goto :goto_1b

    :cond_2c
    new-instance v8, Lgc4;

    invoke-virtual {v1}, Ltow;->o()Lqow;

    move-result-object v0

    invoke-direct {v8, v0}, Lgc4;-><init>(Lt3k;)V

    goto :goto_1b

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto :goto_1b

    :cond_2e
    invoke-static {}, Lsej;->d()V

    :goto_1b
    return-object v8

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ldr2;->k:I

    if-eqz v1, :cond_30

    if-ne v1, v7, :cond_2f

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1d

    :catchall_3
    move-exception v0

    goto :goto_1c

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v1, Lvfw;

    iget v2, v5, Ldr2;->l:I

    monitor-enter v1

    :try_start_6
    iget v3, v1, Lvfw;->i:I

    if-eq v3, v2, :cond_31

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    goto :goto_1e

    :catchall_4
    move-exception v0

    goto :goto_20

    :cond_31
    monitor-exit v1

    :try_start_7
    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v1, Lvfw;

    iget-object v1, v1, Lvfw;->b:Lvqt;

    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lvva;

    iget-object v2, v2, Lvva;->a:Ljava/lang/String;

    iget-object v3, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v3, Liwa;

    iget-object v3, v3, Liwa;->a:Ljava/lang/String;

    iput v7, v5, Ldr2;->k:I

    invoke-interface {v1, v2, v3}, Lvqt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v1, v0, :cond_32

    move-object v8, v0

    goto :goto_1e

    :catch_1
    move-exception v0

    goto :goto_1f

    :goto_1c
    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v1, Lvfw;

    iget-object v2, v1, Lvfw;->c:Ln7a;

    const-string v3, "LumenCapability"

    iget-object v1, v1, Lvfw;->b:Lvqt;

    invoke-interface {v1}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to handle directive for "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Ln7a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v8

    :goto_1f
    throw v0

    :goto_20
    monitor-exit v1

    throw v0

    :pswitch_6
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Ljrs;

    iget-object v0, v0, Ljrs;->k:Lwyz;

    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ldr2;->k:I

    if-eqz v3, :cond_35

    if-eq v3, v7, :cond_34

    if-ne v3, v6, :cond_33

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_34
    iget v4, v5, Ldr2;->l:I

    iget-object v1, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v1, Lnvi;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lnvi;

    invoke-virtual {v0}, Ly9;->j()Lw920;

    move-result-object v3

    new-instance v9, Lib1;

    const/4 v10, 0x7

    invoke-direct {v9, v6, v10, v8}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v1, v5, Ldr2;->o:Ljava/lang/Object;

    iput v4, v5, Ldr2;->l:I

    iput v7, v5, Ldr2;->k:I

    invoke-static {v3, v9, v5}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_36

    goto :goto_22

    :cond_36
    :goto_21
    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v8, v5, Ldr2;->o:Ljava/lang/Object;

    iput v4, v5, Ldr2;->l:I

    iput v6, v5, Ldr2;->k:I

    invoke-virtual {v0, v1, v5}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    :goto_22
    move-object v8, v2

    goto :goto_24

    :cond_37
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v8

    :pswitch_7
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lc9s;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ldr2;->l:I

    if-eqz v2, :cond_3a

    if-eq v2, v7, :cond_39

    if-ne v2, v6, :cond_38

    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v0, Lc9s;

    check-cast v0, Lh200;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_39
    iget v4, v5, Ldr2;->k:I

    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lh200;

    iget-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v2, Lc9s;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    goto :goto_25

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lc9s;->a:Ln5s;

    iget-object v2, v2, Ln5s;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh200;

    if-eqz v2, :cond_3c

    iget-object v3, v0, Lc9s;->b:Lmus;

    iput-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    iput v7, v5, Ldr2;->l:I

    invoke-virtual {v3, v7, v5}, Lmus;->e(ZLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    goto :goto_26

    :cond_3b
    :goto_25
    iget-object v0, v0, Lc9s;->a:Ln5s;

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v8, v5, Ldr2;->n:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    iput v6, v5, Ldr2;->l:I

    invoke-virtual {v0, v2, v5}, Ln5s;->b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    :goto_26
    move-object v8, v1

    goto :goto_28

    :cond_3c
    :goto_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v8

    :pswitch_8
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v2, Le8r;

    iget-object v4, v2, Le8r;->d:Lwu5;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v5, Ldr2;->l:I

    if-eqz v10, :cond_40

    if-eq v10, v7, :cond_3f

    if-eq v10, v6, :cond_3e

    if-ne v10, v3, :cond_3d

    iget v0, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_3e
    iget v2, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_29

    :cond_40
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v10, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iget-object v8, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iput v7, v5, Ldr2;->l:I

    invoke-static {v2, v10, v11, v8, v5}, Le8r;->d(Le8r;JLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_41

    goto :goto_2b

    :cond_41
    :goto_29
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v5, Ldr2;->k:I

    iput v6, v5, Ldr2;->l:I

    move-object v6, v4

    check-cast v6, Lev5;

    invoke-virtual {v6, v1, v7, v5}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_42

    goto :goto_2b

    :cond_42
    :goto_2a
    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    iput v2, v5, Ldr2;->k:I

    iput v3, v5, Ldr2;->l:I

    check-cast v4, Lev5;

    invoke-virtual {v4, v0, v1, v5}, Lev5;->b(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_43

    :goto_2b
    move-object v8, v9

    goto :goto_2d

    :cond_43
    move v0, v2

    :goto_2c
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2d
    return-object v8

    :pswitch_9
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v1, Le8r;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v5, Ldr2;->k:I

    if-eqz v3, :cond_46

    if-eq v3, v7, :cond_45

    if-ne v3, v6, :cond_44

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget v4, v5, Ldr2;->l:I

    iput v7, v5, Ldr2;->k:I

    invoke-static {v1, v0, v3, v4, v5}, Le8r;->a(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;ILbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_47

    goto :goto_2f

    :cond_47
    :goto_2e
    iget-object v1, v1, Le8r;->d:Lwu5;

    iput v6, v5, Ldr2;->k:I

    check-cast v1, Lev5;

    invoke-virtual {v1, v0, v7, v5}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    :goto_2f
    move-object v8, v2

    goto :goto_31

    :cond_48
    :goto_30
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v8

    :pswitch_a
    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ldr2;->k:I

    if-eqz v2, :cond_4a

    if-ne v2, v7, :cond_49

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljkm;

    iget-object v2, v5, Ldr2;->o:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lru/yandex/music/data/stores/CoverMeta;

    iget v13, v5, Ldr2;->l:I

    iget-object v2, v10, Ljkm;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v9, Lhkm;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lhkm;-><init>(Ljkm;Lru/yandex/music/data/stores/CoverMeta;IILkotlin/coroutines/Continuation;)V

    invoke-static {v9}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v2

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput v7, v5, Ldr2;->k:I

    invoke-virtual {v2, v0, v5}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    move-object v8, v1

    goto :goto_33

    :cond_4b
    :goto_32
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v8

    :pswitch_b
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v0, Lszk;

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ldr2;->l:I

    if-eqz v2, :cond_4f

    if-eq v2, v7, :cond_4e

    if-eq v2, v6, :cond_4d

    if-ne v2, v3, :cond_4c

    iget v0, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_4d
    iget v2, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_4f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lszk;->a()Lt7r;

    move-result-object v0

    iput v4, v5, Ldr2;->k:I

    iput v7, v5, Ldr2;->l:I

    move-object v10, v0

    check-cast v10, Le8r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v9, Ldr2;

    const/16 v14, 0xa

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Ldr2;-><init>(Ljava/lang/Object;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    goto :goto_36

    :cond_50
    :goto_34
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_38

    :cond_51
    iget-object v14, v0, Lszk;->c:Lozs;

    iget-wide v8, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iget-object v2, v12, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lizs;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-wide v15, v8

    invoke-direct/range {v13 .. v18}, Lizs;-><init>(Lozs;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v13}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, Lszk;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu5;

    iput v2, v5, Ldr2;->k:I

    iput v6, v5, Ldr2;->l:I

    check-cast v4, Lev5;

    invoke-virtual {v4, v11, v7, v5}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_52

    goto :goto_36

    :cond_52
    :goto_35
    iget-object v0, v0, Lszk;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu5;

    iget-object v4, v12, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v11}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v6

    iput v2, v5, Ldr2;->k:I

    iput v3, v5, Ldr2;->l:I

    check-cast v0, Lev5;

    invoke-virtual {v0, v4, v6, v5}, Lev5;->b(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    :goto_36
    move-object v8, v1

    goto :goto_38

    :cond_53
    move v0, v2

    :goto_37
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_38
    return-object v8

    :pswitch_c
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    const-class v1, Lta50;

    sget-object v2, Lbra;->b:Lbra;

    iget-object v3, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v3, Lszk;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v5, Ldr2;->k:I

    if-eqz v10, :cond_56

    if-eq v10, v7, :cond_55

    if-ne v10, v6, :cond_54

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_55
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_56
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v10, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v10

    if-eqz v10, :cond_59

    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    iget v14, v5, Ldr2;->l:I

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v2, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lszk;->a()Lt7r;

    move-result-object v0

    iput v7, v5, Ldr2;->k:I

    move-object v11, v0

    check-cast v11, Le8r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv8;->a:Lq6a;

    new-instance v10, Ldr2;

    const/4 v15, 0x0

    const/16 v16, 0x9

    invoke-direct/range {v10 .. v16}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_57

    goto :goto_39

    :cond_57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    if-ne v0, v9, :cond_58

    goto/16 :goto_3f

    :cond_58
    :goto_3a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_41

    :cond_59
    iget-object v11, v3, Lszk;->c:Lozs;

    iget-object v10, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget v12, v5, Ldr2;->l:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v12, :cond_5a

    iget v13, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-le v12, v13, :cond_5b

    :cond_5a
    move-object/from16 v19, v8

    move v1, v12

    goto/16 :goto_3d

    :cond_5b
    iget-wide v13, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-gez v15, :cond_5c

    const-string v1, "getBaseTrackTuplesFromPlaylist(): negative nativePlaylistId"

    invoke-static {v6, v8, v1, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    goto/16 :goto_3e

    :cond_5c
    new-instance v15, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v15, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v7, :cond_5d

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v19, v8

    move-object/from16 v8, v16

    check-cast v8, Lru/yandex/music/data/audio/CompositeTrackId;

    new-instance v5, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-direct {v5, v15, v8}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v19

    const/16 v5, 0xa

    goto :goto_3b

    :cond_5d
    move-object/from16 v19, v8

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lwcr;

    const/16 v17, 0x0

    move-object v15, v4

    move/from16 v16, v12

    move-object v12, v1

    invoke-direct/range {v10 .. v17}, Lwcr;-><init>(Lozs;Ljava/lang/String;JLjava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    move/from16 v1, v16

    invoke-static {v10}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v2, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    sget-object v4, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v15, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_3c
    if-ge v5, v4, :cond_5f

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v18, 0x1

    if-ltz v18, :cond_5e

    check-cast v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    add-int v8, v1, v18

    iget-object v6, v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v10, v6, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v6, v6, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    invoke-static {v8, v10, v6, v13, v14}, Lh840;->h(ILjava/lang/String;Ljava/lang/String;J)Lh840;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v7

    goto :goto_3c

    :cond_5e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v19

    :cond_5f
    iget-object v1, v11, Lozs;->b:Ln9t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Ln9t;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_60
    const/4 v2, 0x2

    goto :goto_3e

    :goto_3d
    const-string v2, "addTracksToPlaylist(): incorrect position "

    invoke-static {v1, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v19

    const/4 v2, 0x2

    invoke-static {v2, v4, v1, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3e
    iget-object v1, v3, Lszk;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu5;

    move-object/from16 v5, p0

    iput v2, v5, Ldr2;->k:I

    check-cast v1, Lev5;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v5}, Lev5;->a(Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_61

    :goto_3f
    move-object v8, v9

    goto :goto_41

    :cond_61
    :goto_40
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v8

    :pswitch_d
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lgli;

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v4, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v4, Ltzf;

    const/4 v6, 0x0

    const/16 v6, 0x5057

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Ldr2;->l:I

    if-eqz v7, :cond_66

    const/4 v8, 0x1

    if-eq v7, v8, :cond_65

    const/4 v8, 0x2

    if-eq v7, v8, :cond_64

    if-eq v7, v3, :cond_63

    if-ne v7, v2, :cond_62

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_4a

    :cond_63
    iget v3, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_42
    const/4 v8, 0x0

    goto :goto_47

    :cond_64
    iget v7, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_65
    iget v7, v5, Ldr2;->k:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_66
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v1, Laex;->a:Ljava/lang/Object;

    check-cast v7, Lgli;

    if-eqz v7, :cond_68

    invoke-interface {v7}, Lgli;->b()Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-interface {v7}, Lgli;->e()Z

    move-result v7

    if-eqz v7, :cond_67

    const/16 v18, 0x1

    goto :goto_43

    :cond_67
    const/16 v18, 0x0

    :goto_43
    move/from16 v7, v18

    goto :goto_44

    :cond_68
    const/4 v7, 0x0

    :goto_44
    if-eqz v7, :cond_69

    iput-object v4, v5, Ldr2;->m:Ljava/lang/Object;

    iput v7, v5, Ldr2;->k:I

    const/4 v8, 0x1

    iput v8, v5, Ldr2;->l:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_69

    goto :goto_48

    :cond_69
    :goto_45
    iput-object v4, v5, Ldr2;->m:Ljava/lang/Object;

    iput v7, v5, Ldr2;->k:I

    const/4 v8, 0x2

    iput v8, v5, Ldr2;->l:I

    const/4 v8, 0x0

    invoke-interface {v4, v8, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6a

    goto :goto_48

    :cond_6a
    :goto_46
    iput-object v4, v5, Ldr2;->m:Ljava/lang/Object;

    iput v7, v5, Ldr2;->k:I

    iput v3, v5, Ldr2;->l:I

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9, v5}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6b

    goto :goto_48

    :cond_6b
    move v3, v7

    goto :goto_42

    :goto_47
    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput v3, v5, Ldr2;->k:I

    iput v2, v5, Ldr2;->l:I

    invoke-interface {v4, v0, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6c

    :goto_48
    move-object v8, v6

    goto :goto_4a

    :cond_6c
    :goto_49
    iput-object v0, v1, Laex;->a:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v8

    :pswitch_e
    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v5, Ldr2;->k:I

    if-eqz v6, :cond_6f

    const/4 v8, 0x1

    if-eq v6, v8, :cond_6e

    const/4 v8, 0x2

    if-ne v6, v8, :cond_6d

    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_4d

    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_4f

    :cond_6e
    iget v0, v5, Ldr2;->l:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_4b

    :cond_6f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lm3h;

    const-string v6, "GlagolVolume"

    iget v7, v0, Lm3h;->a:I

    const-string v8, "Emitted "

    const/4 v9, 0x0

    invoke-static {v8, v7, v2, v6, v9}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v6, v2, Lo3h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v2, Lo3h;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt56;

    invoke-interface {v2}, Lt56;->a()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v2, v2, Lo3h;->a:Luug;

    const/4 v8, 0x0

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v5, Ldr2;->l:I

    const/4 v8, 0x1

    iput v8, v5, Ldr2;->k:I

    invoke-virtual {v2, v0, v5}, Luug;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_70

    goto :goto_4c

    :cond_70
    const/4 v0, 0x0

    :goto_4b
    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iput-boolean v8, v2, Lo3h;->i:Z

    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lo3h;

    iget-object v2, v2, Lo3h;->h:Lb7o;

    const/4 v8, 0x0

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v2, v5, Ldr2;->o:Ljava/lang/Object;

    iput v0, v5, Ldr2;->l:I

    const/4 v8, 0x2

    iput v8, v5, Ldr2;->k:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_71

    :goto_4c
    move-object v8, v4

    goto :goto_4f

    :cond_71
    :goto_4d
    :try_start_8
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-object v0, v0, Lo3h;->k:Lwk10;

    if-eqz v0, :cond_72

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4e

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    goto :goto_50

    :cond_72
    :goto_4e
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lo3h;

    iget-object v4, v0, Lo3h;->g:Lrv8;

    new-instance v5, Le7g;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8, v1}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v8, v8, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lo3h;->k:Lwk10;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {v2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v8

    :goto_50
    invoke-interface {v2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_f
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v0, Lr7f;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v5, Ldr2;->l:I

    if-eqz v2, :cond_76

    const/4 v8, 0x1

    if-eq v2, v8, :cond_75

    const/4 v8, 0x2

    if-eq v2, v8, :cond_74

    if-ne v2, v3, :cond_73

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_56

    :cond_74
    iget-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v2, Lz6o;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v8, 0x0

    goto :goto_53

    :catchall_6
    move-exception v0

    :goto_51
    const/4 v8, 0x0

    goto :goto_57

    :cond_75
    iget v4, v5, Ldr2;->k:I

    iget-object v2, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v2, Lr7f;

    iget-object v6, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v6, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_76
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lr7f;->j:Lb7o;

    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v5, Ldr2;->k:I

    const/4 v8, 0x1

    iput v8, v5, Ldr2;->l:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_77

    goto :goto_54

    :cond_77
    move-object v6, v2

    const/4 v4, 0x0

    move-object v2, v0

    :goto_52
    :try_start_a
    iput-object v6, v5, Ldr2;->m:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Ldr2;->n:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    const/4 v4, 0x2

    iput v4, v5, Ldr2;->l:I

    invoke-static {v2, v5}, Lr7f;->c(Lr7f;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne v2, v1, :cond_78

    goto :goto_54

    :cond_78
    move-object v2, v6

    :goto_53
    invoke-interface {v2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lr7f;->k:Llp10;

    invoke-virtual {v2}, Ly9;->j()Lw920;

    move-result-object v2

    invoke-virtual {v2}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_79

    iput-object v8, v5, Ldr2;->m:Ljava/lang/Object;

    iput v3, v5, Ldr2;->l:I

    invoke-virtual {v0, v5}, Lr7f;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    :goto_54
    move-object v8, v1

    goto :goto_56

    :cond_79
    :goto_55
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v8

    :catchall_7
    move-exception v0

    move-object v2, v6

    goto :goto_51

    :goto_57
    invoke-interface {v2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    iget-object v0, v5, Ldr2;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpdl;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v5, Ldr2;->k:I

    if-eqz v0, :cond_7c

    const/4 v8, 0x1

    if-eq v0, v8, :cond_7a

    const/4 v8, 0x2

    if-ne v0, v8, :cond_7b

    :cond_7a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_58
    const/4 v8, 0x0

    goto :goto_5b

    :cond_7c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v0, Luf60;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7f

    const/4 v8, 0x1

    if-eq v0, v8, :cond_7e

    const/4 v8, 0x2

    if-ne v0, v8, :cond_7d

    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lfdl;

    iput v8, v5, Ldr2;->k:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v5, v3}, Lvn9;->t0(Lfdl;Lpdl;FLmh20;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7f

    goto :goto_59

    :cond_7d
    invoke-static {}, Lsej;->d()V

    goto :goto_58

    :cond_7e
    iget-object v0, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v0, Lfdl;

    iget v2, v5, Ldr2;->l:I

    const/4 v8, 0x1

    iput v8, v5, Ldr2;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x7fa

    invoke-static/range {v0 .. v6}, Lvn9;->K(Lfdl;Lpdl;IFFLmh20;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7f

    :goto_59
    move-object v8, v7

    goto :goto_5b

    :cond_7f
    :goto_5a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v8

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ldr2;->k:I

    if-eqz v1, :cond_81

    const/4 v8, 0x1

    if-ne v1, v8, :cond_80

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_5d

    :cond_81
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr2;->m:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Li86;

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lll0;

    iget-object v1, v5, Ldr2;->o:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lyjm;

    iget v10, v5, Ldr2;->l:I

    new-instance v6, Leb0;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Leb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v8, 0x1

    iput v8, v5, Ldr2;->k:I

    invoke-static {v7, v6, v5}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    move-object v8, v0

    goto :goto_5d

    :cond_82
    :goto_5c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v8

    :pswitch_12
    move v8, v7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ldr2;->l:I

    if-eqz v1, :cond_85

    if-eq v1, v8, :cond_84

    const/4 v8, 0x2

    if-ne v1, v8, :cond_83

    iget-object v0, v5, Ldr2;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz6o;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :goto_5e
    const/4 v8, 0x0

    goto :goto_62

    :catchall_8
    move-exception v0

    :goto_5f
    const/4 v8, 0x0

    goto :goto_64

    :cond_83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_63

    :cond_84
    iget v4, v5, Ldr2;->k:I

    iget-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    check-cast v1, Lfr2;

    iget-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    check-cast v2, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_60

    :cond_85
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr2;->o:Ljava/lang/Object;

    check-cast v1, Lfr2;

    iget-object v2, v1, Lfr2;->e:Lb7o;

    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    iput-object v1, v5, Ldr2;->n:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v5, Ldr2;->k:I

    const/4 v8, 0x1

    iput v8, v5, Ldr2;->l:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_86

    goto :goto_61

    :cond_86
    move v4, v6

    :goto_60
    :try_start_c
    iput-object v2, v5, Ldr2;->m:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Ldr2;->n:Ljava/lang/Object;

    iput v4, v5, Ldr2;->k:I

    const/4 v8, 0x2

    iput v8, v5, Ldr2;->l:I

    invoke-static {v1, v5}, Lfr2;->a(Lfr2;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-ne v1, v0, :cond_87

    :goto_61
    move-object v8, v0

    goto :goto_63

    :cond_87
    move-object v1, v2

    goto :goto_5e

    :goto_62
    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_63
    return-object v8

    :catchall_9
    move-exception v0

    move-object v1, v2

    goto :goto_5f

    :goto_64
    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
