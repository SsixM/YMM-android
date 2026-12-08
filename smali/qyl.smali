.class public final Lqyl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnx80;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lk0m;Lnx80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqyl;->a:Lnx80;

    const/16 p1, 0x3003

    shl-int/lit8 p1, p1, 0x15

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqyl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ln9m;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqyl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x40

    new-instance v1, Ln9m;

    iget-object p0, p0, Lqyl;->a:Lnx80;

    invoke-direct {v1, p1, p0}, Ln9m;-><init>(Ljava/lang/String;Lnx80;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, Ln9m;

    return-object v1
.end method

.method public final b(Lif20;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lqyl;->a(Ljava/lang/String;)Ln9m;

    move-result-object p0

    iget-object p2, p0, Ln9m;->a:Lj9m;

    iget-object v0, p0, Ln9m;->b:Lj9m;

    iget-object v1, p0, Ln9m;->c:Lj9m;

    iget-object p0, p0, Ln9m;->d:Lj9m;

    filled-new-array {p2, v0, v1, p0}, [Lj9m;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9m;

    invoke-virtual {p2, p1}, Lj9m;->b(Lif20;)V

    goto :goto_0

    :cond_0
    return-void
.end method
