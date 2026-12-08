.class public final Lz2;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;I)V
    .locals 1

    iput p2, p0, Lz2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lx2;

    const v0, 0x33508e48

    add-int/lit8 v0, v0, 0x62

    const v0, 0x57d9d136

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lz2;->b:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lx2;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lz2;->b:Lan20;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lz2;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const-string v4, ""

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lu4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu4;

    iget v6, v0, Lu4;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lu4;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu4;

    invoke-direct {v0, p0, p2}, Lu4;-><init>(Lz2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lu4;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Lu4;->m:I

    if-eqz v6, :cond_3

    if-ne v6, v2, :cond_2

    iget-object p1, v0, Lu4;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lz2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastPlayerBlockApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/podcast/AboutPodcastPlayerBlockApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput-object p1, v0, Lu4;->j:Ljava/lang/String;

    iput v2, v0, Lu4;->m:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_1

    move-object v5, v3

    goto/16 :goto_a

    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_f

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ly3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly3;->c()Lbce;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ly3;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    :goto_2
    move-object p0, v5

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Ly3;->e()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ly3;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ly3;->a()Lbk8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lq9h;->L(Lbk8;)Lru/yandex/music/data/domainitem/ContentRestrictions;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_8
    move-object v12, v5

    :goto_3
    sget-object v8, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    sget-object v0, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_9

    invoke-static {v12}, Lx57;->B0(Lru/yandex/music/data/domainitem/ContentRestrictions;)Ln8f;

    move-result-object p0

    goto :goto_4

    :cond_9
    move-object p0, v5

    :goto_4
    if-eqz p0, :cond_b

    sget-object p0, Lw960;->d:Lw960;

    :cond_a
    :goto_5
    move-object v10, p0

    goto :goto_6

    :cond_b
    sget-object p0, Lw960;->b:Lw960;

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ly3;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_d
    sget-object p0, Lw960;->b:Lw960;

    goto :goto_5

    :goto_6
    new-instance v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    new-instance p0, Ls4;

    invoke-direct {p0, v6, p2, p1}, Ls4;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/lang/String;)V

    :goto_7
    if-nez p0, :cond_e

    new-instance p0, Luq8;

    invoke-direct {p0, v5}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    move-object v5, p0

    goto :goto_a

    :cond_e
    new-instance v5, Lxq8;

    invoke-direct {v5, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_12

    new-instance v6, Lrq8;

    check-cast p2, Lzwn;

    iget v7, p2, Lzwn;->b:I

    iget-object p0, p2, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    move-object v9, v4

    goto :goto_8

    :cond_10
    move-object v9, p0

    :goto_8
    iget-object p0, p2, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    move-object v10, v4

    goto :goto_9

    :cond_11
    move-object v10, p0

    :goto_9
    iget-object v11, p2, Lzwn;->a:Ljava/lang/String;

    iget-object p0, p2, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_a

    :cond_12
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_13

    new-instance v5, Lsq8;

    check-cast p2, Laxn;

    iget p0, p2, Laxn;->b:I

    iget-object p1, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {v5, p0, p1, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_14

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v5

    goto :goto_a

    :cond_14
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v5

    :pswitch_0
    instance-of v0, p2, Ly2;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Ly2;

    iget v6, v0, Ly2;->m:I

    and-int v7, v6, v3

    if-eqz v7, :cond_15

    sub-int/2addr v6, v3

    iput v6, v0, Ly2;->m:I

    goto :goto_b

    :cond_15
    new-instance v0, Ly2;

    invoke-direct {v0, p0, p2}, Ly2;-><init>(Lz2;Lbn8;)V

    :goto_b
    iget-object p2, v0, Ly2;->k:Ljava/lang/Object;

    const v3, 0x846cec

    move v3, v3

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v0, Ly2;->m:I

    if-eqz v6, :cond_18

    if-ne v6, v2, :cond_17

    iget-object p1, v0, Ly2;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_16
    move-object v7, p1

    goto :goto_c

    :cond_17
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_18
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lz2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookPlayerBlockApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/nonmusic/book/AboutBookPlayerBlockApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput-object p1, v0, Ly2;->j:Ljava/lang/String;

    iput v2, v0, Ly2;->m:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_16

    move-object v5, v3

    goto/16 :goto_18

    :goto_c
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_29

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ls2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ls2;->d()Lbce;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {p1}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v11

    if-nez v11, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {p0}, Ls2;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1b

    :cond_1a
    :goto_d
    move-object p0, v5

    goto/16 :goto_15

    :cond_1b
    invoke-virtual {p0}, Ls2;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {p0}, Ls2;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1a

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1d
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lr2;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1e
    move-object v1, v5

    :goto_f
    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_20

    goto :goto_10

    :cond_20
    move-object v0, v5

    :goto_10
    if-nez v0, :cond_21

    goto :goto_d

    :cond_21
    invoke-virtual {p0}, Ls2;->b()Lbk8;

    move-result-object p2

    if-eqz p2, :cond_22

    invoke-static {p2}, Lq9h;->L(Lbk8;)Lru/yandex/music/data/domainitem/ContentRestrictions;

    move-result-object p2

    move-object v12, p2

    goto :goto_11

    :cond_22
    move-object v12, v5

    :goto_11
    sget-object v8, Lru/yandex/music/data/audio/Album$a;->k:Lru/yandex/music/data/audio/Album$a;

    sget-object p2, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_26

    if-eqz v12, :cond_23

    invoke-static {v12}, Lx57;->B0(Lru/yandex/music/data/domainitem/ContentRestrictions;)Ln8f;

    move-result-object p0

    goto :goto_12

    :cond_23
    move-object p0, v5

    :goto_12
    if-eqz p0, :cond_25

    sget-object p0, Lw960;->d:Lw960;

    :cond_24
    :goto_13
    move-object v10, p0

    goto :goto_14

    :cond_25
    sget-object p0, Lw960;->b:Lw960;

    goto :goto_13

    :cond_26
    invoke-virtual {p0}, Ls2;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-static {p0}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object p0

    if-nez p0, :cond_24

    :cond_27
    sget-object p0, Lw960;->b:Lw960;

    goto :goto_13

    :goto_14
    new-instance v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    new-instance p0, Lt2;

    invoke-direct {p0, v6, v0, p1}, Lt2;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_15
    if-nez p0, :cond_28

    new-instance p0, Luq8;

    invoke-direct {p0, v5}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    move-object v5, p0

    goto :goto_18

    :cond_28
    new-instance v5, Lxq8;

    invoke-direct {v5, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_2c

    new-instance v6, Lrq8;

    check-cast p2, Lzwn;

    iget v7, p2, Lzwn;->b:I

    iget-object p0, p2, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2a

    move-object v9, v4

    goto :goto_16

    :cond_2a
    move-object v9, p0

    :goto_16
    iget-object p0, p2, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2b

    move-object v10, v4

    goto :goto_17

    :cond_2b
    move-object v10, p0

    :goto_17
    iget-object v11, p2, Lzwn;->a:Ljava/lang/String;

    iget-object p0, p2, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_18

    :cond_2c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_2d

    new-instance v5, Lsq8;

    check-cast p2, Laxn;

    iget p0, p2, Laxn;->b:I

    iget-object p1, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {v5, p0, p1, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2d
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_2e

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v5

    goto :goto_18

    :cond_2e
    invoke-static {}, Lsej;->d()V

    :goto_18
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
