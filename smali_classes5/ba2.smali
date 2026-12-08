.class public final Lba2;
.super Lus3;


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lba2;->f:I

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ltym;->e()Z

    move-result p1

    invoke-direct {p0, v1, p1, v1}, Lus3;-><init>(ZZZ)V

    const-class p1, Llv1;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {}, Ltym;->e()Z

    move-result p1

    invoke-direct {p0, v1, p1, v1}, Lus3;-><init>(ZZZ)V

    const-class p1, Lyv50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1}, Lus3;-><init>(ZZZ)V

    const-class p1, Lqmq;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {}, Ltym;->e()Z

    move-result p1

    invoke-direct {p0, v1, p1, v1}, Lus3;-><init>(ZZZ)V

    const/16 p1, 0x7258

    add-int/lit8 p1, p1, 0x3c

    new-instance p1, Lg85;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lg85;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lpll;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lba2;->f:I

    iput-object p1, p0, Lba2;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    xor-int/lit8 p1, p1, 0x45

    nop

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p1}, Lus3;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lz850;)Lk950;
    .locals 12

    iget v0, p0, Lba2;->f:I

    const/4 v1, 0x0

    iget-object v2, p0, Lba2;->g:Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Llkl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "communication_id"

    invoke-virtual {p2, v0}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lts3;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "notification"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    invoke-virtual {p2}, Lts3;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance p0, Lk950;

    invoke-direct {p0, p2, v3}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Lus3;->a:Lta50;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-nez p0, :cond_3

    new-instance p0, Lk950;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lk950;-><init>(Lz850;I)V

    goto/16 :goto_3

    :cond_3
    new-instance p0, Ls3m;

    invoke-direct {p0}, Ls3m;-><init>()V

    sget-object v1, Llkl;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v5, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ls3m;->b()Ls3m;

    move-result-object p0

    const-string v1, "utm_medium"

    const-string v5, "music"

    const-string v6, "utm_source"

    if-nez v0, :cond_6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "in_app"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    goto :goto_2

    :cond_6
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "push"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "utm_campaign"

    const-string v8, "proactive_notification"

    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "proactive_notification_"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v9, "utm_content"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v1, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    :goto_2
    new-instance v1, Lpql;

    new-instance v5, Lhqk;

    invoke-direct {v5, p0, v0, v3}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v5}, Lpql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lpql;->a()Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    move-result-object v9

    new-instance v6, Lf6h;

    move-object v8, v2

    check-cast v8, Lpll;

    const/16 v11, 0x1b

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v6}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-nez p0, :cond_7

    new-instance p0, Lk950;

    invoke-direct {p0, p2, v4}, Lk950;-><init>(Lz850;I)V

    goto :goto_3

    :cond_7
    new-instance p1, Lk950;

    invoke-direct {p1, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p2, Lmy50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ids"

    invoke-virtual {p2, p1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    if-nez p1, :cond_9

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_9
    new-instance v0, Lxa40;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v5, v1}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p0, Lk950;

    invoke-direct {p0, p2, v4}, Lk950;-><init>(Lz850;I)V

    goto :goto_5

    :cond_a
    new-instance p1, Lk950;

    invoke-direct {p1, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_5
    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast p2, Lybf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p2, Lybf;->b:Z

    iget-object v0, p2, Lybf;->a:Ljava/lang/String;

    if-nez p1, :cond_c

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported deeplink url: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {v0, v5, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lus3;->a:Lta50;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Lk950;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lk950;-><init>(Lz850;I)V

    goto :goto_7

    :cond_b
    new-instance p0, Lk950;

    invoke-direct {p0, p2, v4}, Lk950;-><init>(Lz850;I)V

    goto :goto_7

    :cond_c
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f14069b

    const/4 v2, 0x1

    invoke-static {v7, v1, v2}, Lzbm;->A(Landroid/content/Context;II)V

    new-instance v1, Ld5e;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v5, v2}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, p0

    :goto_6
    new-instance p0, Lybf;

    iget-boolean p2, p2, Lybf;->c:Z

    invoke-direct {p0, v0, p1, p2}, Lybf;-><init>(Ljava/lang/String;ZZ)V

    new-instance p1, Lk950;

    invoke-direct {p1, p0}, Lk950;-><init>(Lz850;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :pswitch_2
    check-cast p2, Lgt5;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg54;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v5, v0}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, p1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq8;

    instance-of p1, p0, Lxq8;

    if-eqz p1, :cond_e

    new-instance p1, Lk950;

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/chart/Chart;

    invoke-direct {p1, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    instance-of p1, p0, Luq8;

    if-eqz p1, :cond_f

    new-instance p1, Lk950;

    invoke-direct {p1, p2, v4}, Lk950;-><init>(Lz850;I)V

    :goto_8
    return-object p1

    :cond_f
    check-cast p0, Lwq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :pswitch_3
    check-cast p2, Lz92;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lz92;->f()I

    move-result p1

    invoke-virtual {p2, p1}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {p1}, Lq5w;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    nop

    const v0, 0x1b2cb3ab

    new-instance v0, Laa2;

    invoke-direct {v0, p0, p1, v5, v1}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v5, Lk950;

    invoke-direct {v5, p2, p0}, Lk950;-><init>(Lz850;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    const-string p0, "Invalid artistId=("

    const-string p2, ") provided"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const-string p0, "No artistId provided"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
