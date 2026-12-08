.class public final Lis5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

.field public final b:Ljs5;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object v0

    const/16 v1, 0x47a9

    add-int/lit8 v1, v1, 0x65

    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    iput-object v0, p0, Lis5;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    const-class v0, Ljs5;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Ljs5;->d:Ljs5$a;

    iget-object p1, p1, Ldro;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrqn;

    invoke-virtual {p1, v0, v1}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs5;

    iput-object p1, p0, Lis5;->b:Ljs5;

    return-void
.end method

.method public static c(Lks5;)Lcs5;
    .locals 5

    invoke-virtual {p0}, Lks5;->a()Lxr5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    invoke-virtual {p0}, Lks5;->a()Lxr5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lxr5;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x46

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Los5;

    if-eqz v4, :cond_1

    invoke-static {v4}, Ltm3;->P(Los5;)Lru/yandex/music/data/chart/ChartTrack;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_3
    invoke-virtual {p0}, Lks5;->a()Lxr5;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lxr5;->a()Lmg;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lznl;->t(Lmg;)Lru/yandex/music/data/audio/ActionInfo;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {p0}, Lks5;->a()Lxr5;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lxr5;->c()Lep50;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lqqs;->u0(Lep50;)Lru/yandex/music/data/audio/VibeButtonInfo;

    move-result-object v1

    :cond_5
    new-instance p0, Lcs5;

    invoke-direct {p0, v3, v2, v1, v0}, Lcs5;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-object p0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lgs5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgs5;

    iget v1, v0, Lgs5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgs5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgs5;

    invoke-direct {v0, p0, p2}, Lgs5;-><init>(Lis5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgs5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgs5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lis5;->b:Ljs5;

    iget-object p0, p0, Lis5;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    iput v3, v0, Lgs5;->l:I

    invoke-interface {p2, p1, p0, v0}, Ljs5;->M(ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lks5;

    invoke-static {p2}, Ltm3;->N(Lks5;)Lru/yandex/music/data/chart/Chart;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    new-instance p2, Ljz;

    const v0, 0x33b12721

    const/4 v0, 0x3

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_5

    move-object v3, p2

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v4, p2

    goto :goto_3

    :cond_6
    move-object v4, p1

    :goto_3
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_4
    return-object p1
.end method

.method public final b(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhs5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhs5;

    iget v1, v0, Lhs5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhs5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhs5;

    invoke-direct {v0, p0, p2}, Lhs5;-><init>(Lis5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhs5;->k:Ljava/lang/Object;

    const/16 v1, 0x16bf

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhs5;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhs5;->j:Lis5;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lis5;->b:Ljs5;

    iget-object v2, p0, Lis5;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ChartApi;

    iput-object p0, v0, Lhs5;->j:Lis5;

    iput v3, v0, Lhs5;->m:I

    invoke-interface {p2, p1, v2, v0}, Ljs5;->M(ZLcom/yandex/music/shared/network/repositories/retrofit/ChartApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lks5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lis5;->c(Lks5;)Lcs5;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    new-instance p2, Ljz;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_5

    move-object v3, p2

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v4, p2

    goto :goto_3

    :cond_6
    move-object v4, p1

    :goto_3
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_4
    return-object p1
.end method
