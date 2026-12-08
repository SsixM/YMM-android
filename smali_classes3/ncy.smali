.class public final Lncy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llwd;

.field public final b:Lyie;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Llwd;Lyie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncy;->a:Llwd;

    iput-object p2, p0, Lncy;->b:Lyie;

    const/16 p1, 0x251b

    rsub-int/lit8 p1, p1, 0x4e

    xor-int/lit8 p1, p1, 0x4

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lncy;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lncy;->d:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lr5b;)V
    .locals 5

    iget-object v0, p0, Lncy;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lncy;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcy;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmcy;->d:Z

    iget-object v2, v2, Lmcy;->g:Lsip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqip;

    invoke-direct {v3, v2}, Lqip;-><init>(Lsip;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lqip;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lqip;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9f;

    iget-boolean v4, v2, Li9f;->d:Z

    if-nez v4, :cond_1

    const/16 v4, 0x5f61

    or-int/lit16 v4, v4, 0x15bd

    const/4 v4, 0x1

    iput-boolean v4, v2, Li9f;->d:Z

    iget-object v4, v2, Li9f;->c:Lzpr;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Lzpr;->f(Lr5b;)V

    :cond_2
    iget-object v2, v2, Li9f;->a:Le9f;

    iget-object v2, v2, Le9f;->d:Lpk50;

    invoke-interface {v2}, Lpk50;->k()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
