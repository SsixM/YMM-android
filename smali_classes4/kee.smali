.class public final Lkee;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lru/yandex/music/data/domainitem/EntityDomainItem;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lru/yandex/music/data/domainitem/EntityDomainItem;I)V
    .locals 0

    iput p3, p0, Lkee;->a:I

    iput-object p1, p0, Lkee;->b:Ltzf;

    iput-object p2, p0, Lkee;->c:Lru/yandex/music/data/domainitem/EntityDomainItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lkee;->a:I

    iget-object v3, v0, Lkee;->c:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iget-object v4, v0, Lkee;->b:Ltzf;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    nop

    const/high16 v8, 0x3bc50000

    and-int/lit16 v8, v8, 0x741f

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lnee;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnee;

    iget v10, v2, Lnee;->k:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v2, Lnee;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnee;

    invoke-direct {v2, v0, v1}, Lnee;-><init>(Lkee;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lnee;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, Lnee;->k:I

    if-eqz v8, :cond_2

    if-ne v8, v6, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, Ly7s;->a:Lq500;

    instance-of v5, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v5, :cond_3

    check-cast v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    sget-object v5, Lj100;->a:Lj100;

    const/16 v8, 0xc

    invoke-static {v10, v3, v5, v9, v8}, Lt2z;->b0(Lq500;Ljava/lang/String;Lj100;Lkotlin/jvm/functions/Function0;I)Z

    move-result v3

    goto :goto_1

    :cond_3
    instance-of v5, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v5, :cond_4

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v5, Ll100;->a:Ll100;

    invoke-static {v10, v3, v5, v9}, Laah;->D(Lq500;Ljava/lang/String;Ll100;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_1

    :cond_4
    instance-of v5, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v5, :cond_5

    check-cast v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v11

    sget-object v12, Lp100;->b:Lp100;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmv00;->B(Lq500;Lru/yandex/music/data/playlist/PlaylistId;Lp100;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_6

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v7, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v2, Lnee;->k:I

    invoke-interface {v4, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move-object v9, v1

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    instance-of v2, v1, Ljee;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ljee;

    iget v10, v2, Ljee;->k:I

    and-int v11, v10, v8

    if-eqz v11, :cond_8

    sub-int/2addr v10, v8

    iput v10, v2, Ljee;->k:I

    goto :goto_5

    :cond_8
    new-instance v2, Ljee;

    invoke-direct {v2, v0, v1}, Ljee;-><init>(Lkee;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object v0, v2, Ljee;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, Ljee;->k:I

    if-eqz v8, :cond_a

    if-ne v8, v6, :cond_9

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, Ly7s;->a:Lq500;

    invoke-static {v5, v3}, Lqz8;->t(Lq500;Lru/yandex/music/data/domainitem/EntityDomainItem;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v7, v6

    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v2, Ljee;->k:I

    invoke-interface {v4, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v9, v1

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
