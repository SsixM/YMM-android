.class public final Lve40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbf40;


# direct methods
.method public constructor <init>(Lbf40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve40;->a:Lbf40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    nop

    const/16 v1, 0x7822

    rsub-int v1, v1, 0x5511

    rsub-int v1, v1, 0x3765

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    const-string v1, "..."

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delete "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", for user "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    const-string v1, "TracksCacheDatabaseImpl"

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lve40;->a:Lbf40;

    iget-object p0, p0, Lbf40;->a:Lqb50;

    invoke-virtual {p0, p1}, Ld1r;->c(Ljava/lang/String;)Lk6y;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p0}, Lk6y;->b()V

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/music/databases/user/UserDatabase;->B()Lue40;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lue40;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lbf40;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/music/databases/user/UserDatabase;->B()Lue40;

    move-result-object v0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lue40;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lk6y;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lk6y;->g()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lk6y;->g()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lm140;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", for user "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "TracksCacheDatabaseImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lve40;->a:Lbf40;

    invoke-virtual {p0, p1}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object p0

    invoke-virtual {p2}, Lm140;->c()Lo540;

    move-result-object p1

    invoke-virtual {p2}, Lm140;->a()Lpew;

    move-result-object v0

    invoke-virtual {p2}, Lm140;->b()Lbw10;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lue40;->a:Lk6y;

    new-instance v1, Lwp30;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, v0, p2}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const p2, 0xc9bcc6d

    move p2, p2

    const/4 p2, 0x5

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "getAll for user "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "TracksCacheDatabaseImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lve40;->a:Lbf40;

    invoke-virtual {p0, p1}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object p0

    iget-object p0, p0, Lue40;->a:Lk6y;

    const/16 p1, 0x6746

    new-instance p1, Lj440;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lj440;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v0, p1}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lbf40;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo540;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x71aa200d

    add-int/lit8 v1, v1, 0x7c

    shl-int/lit8 v1, v1, 0x1b

    const-string v1, "getById for "

    const-string v2, ", for user "

    invoke-static {v1, v0, v2, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "TracksCacheDatabaseImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lve40;->a:Lbf40;

    invoke-virtual {p0, p2}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue40;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lbf40;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lm140;Ljava/lang/String;Lih8;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateCacheKey for user "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "TracksCacheDatabaseImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lve40;->a:Lbf40;

    invoke-virtual {p0, p1}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object p0

    invoke-virtual {p2}, Lm140;->c()Lo540;

    move-result-object v3

    invoke-virtual {p2}, Lm140;->a()Lpew;

    move-result-object v4

    invoke-virtual {p2}, Lm140;->b()Lbw10;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lue40;->a:Lk6y;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x2ee5

    and-int/lit8 v0, v0, 0x66

    new-instance v0, Lse;

    const/16 v6, 0x18

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
