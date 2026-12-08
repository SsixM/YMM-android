.class public final Le390;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc8;

.field public final b:Lm;

.field public final c:Lnr80;

.field public final d:Lkp50;


# direct methods
.method public constructor <init>(Ljt30;Lsph;Lhc8;Lm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le390;->a:Lhc8;

    iput-object p4, p0, Le390;->b:Lm;

    new-instance p3, Lnr80;

    invoke-direct {p3, p1, p2}, Lnr80;-><init>(Ljt30;Lsph;)V

    iput-object p3, p0, Le390;->c:Lnr80;

    new-instance p1, Lkp50;

    const/16 p2, 0x978

    xor-int/lit8 p2, p2, 0x16

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lkp50;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Le390;->d:Lkp50;

    return-void
.end method


# virtual methods
.method public final a()Lkp50;
    .locals 0

    iget-object p0, p0, Le390;->d:Lkp50;

    return-object p0
.end method

.method public final b()Lnr80;
    .locals 0

    iget-object p0, p0, Le390;->c:Lnr80;

    return-object p0
.end method

.method public final c()Lm;
    .locals 0

    iget-object p0, p0, Le390;->b:Lm;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Le390;->a:Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    return p0
.end method

.method public final e(Ldu4;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ld390;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld390;

    iget v1, v0, Ld390;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld390;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld390;

    invoke-direct {v0, p0, p2}, Ld390;-><init>(Le390;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ld390;->k:Ljava/lang/Object;

    const/16 p2, 0x7117

    and-int/lit8 p2, p2, 0x64

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ld390;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ld390;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :catch_2
    move-exception p0

    goto/16 :goto_4

    :catch_3
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p0, "runNetworkSafe"

    :try_start_1
    iput-object p0, v0, Ld390;->j:Ljava/lang/String;

    iput v2, v0, Ld390;->m:I

    invoke-virtual {p1, v0}, Ldu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    :try_start_2
    new-instance p2, Lxa90;

    invoke-direct {p2, p0}, Lxa90;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_4
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_2

    :catch_5
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_3

    :catch_6
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_4

    :catch_7
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "("

    const-string v2, ")"

    const-string v4, "unknown exception: "

    invoke-static {v4, p2, v1, v0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_8
    move-exception p0

    throw p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed IO: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lwa90;

    invoke-direct {p1, p0}, Lwa90;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed Http: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lwa90;

    invoke-direct {p1, p0}, Lwa90;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed Response: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Luwn;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lwa90;

    invoke-direct {p1, p0}, Lwa90;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :catch_9
    move-exception p0

    new-instance p1, Lya90;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lya90;-><init>(Ljava/lang/String;)V

    :goto_6
    return-object p1
.end method
