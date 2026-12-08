.class public final Lbqh;
.super Lkbg;


# instance fields
.field public final a:Lo39;

.field public final b:Lrsk;


# direct methods
.method public constructor <init>(Lo39;Lrsk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x6b2b0000

    shr-int/lit8 v0, v0, 0x3d

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbqh;->a:Lo39;

    const-string p1, "healthListener"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lbqh;->b:Lrsk;

    return-void
.end method


# virtual methods
.method public final A0()Lo39;
    .locals 0

    iget-object p0, p0, Lbqh;->a:Lo39;

    return-object p0
.end method

.method public final P()Lbk2;
    .locals 3

    iget-object p0, p0, Lbqh;->a:Lo39;

    invoke-virtual {p0}, Lo39;->P()Lbk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x2e173145

    xor-int/lit8 v1, v1, 0x45

    mul-int/lit16 v1, v1, 0x4d38

    const v1, 0x79e0c3b7

    new-instance v1, Ljava/util/IdentityHashMap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v2, Lssk;->e:Lak2;

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lbk2;

    invoke-direct {p0, v1}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    return-object p0
.end method

.method public final v0(Lrsk;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v0, Laqh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lbqh;->a:Lo39;

    invoke-virtual {p0, v0}, Lo39;->v0(Lrsk;)V

    return-void
.end method
