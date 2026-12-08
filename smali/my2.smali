.class public final Lmy2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp760;


# direct methods
.method public constructor <init>(Lp760;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy2;->a:Lp760;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 5

    sget-object v0, Ls8d;->a:Llp10;

    iget-object p0, p0, Lmy2;->a:Lp760;

    iget-object v0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get all flow for user "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const v3, 0x2a13a09e

    const-string v3, "AutoDownloadTracksCacheInfoDatabaseImpl"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Liy2;

    iget-object v1, p0, Liy2;->a:Lqb50;

    new-instance v2, Lgy2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v4, v3}, Lgy2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v0, v2}, Ld1r;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ldgy;

    move-result-object p0

    sget-object v0, Lhv8;->a:Lq6a;

    invoke-static {p0, v0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lk140;)Lqzf;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22e8

    sget-object v0, Ls8d;->a:Llp10;

    iget-object p0, p0, Lmy2;->a:Lp760;

    iget-object v0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get all auto cached flow for user "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "AutoDownloadTracksCacheInfoDatabaseImpl"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast p0, Liy2;

    iget-object v1, p0, Liy2;->a:Lqb50;

    new-instance v2, Lwl;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p0, v4, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v0, v2}, Ld1r;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ldgy;

    move-result-object p0

    sget-object p1, Lhv8;->a:Lq6a;

    invoke-static {p0, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method
