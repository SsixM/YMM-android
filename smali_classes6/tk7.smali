.class public final Ltk7;
.super Ljava/lang/Object;

# interfaces
.implements Lema;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk7;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final P(Lpy80;)V
    .locals 1

    iget-object p0, p0, Ltk7;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lema;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldma;->P(Lpy80;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lpy80;)V
    .locals 1

    iget-object p0, p0, Ltk7;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lema;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldma;->d(Lpy80;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(J)J
    .locals 5

    iget-object p0, p0, Ltk7;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lema;

    invoke-interface {v0, p1, p2}, Lema;->e0(J)J

    move-result-wide v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lema;

    invoke-interface {v2, p1, p2}, Lema;->e0(J)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_1
    return-wide v0

    :cond_2
    invoke-static {}, Lwcy;->v()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
