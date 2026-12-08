.class public final Lio/appmetrica/analytics/impl/fa;
.super Lio/appmetrica/analytics/impl/ci;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Zk;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/h5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;)V
    .locals 1

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ci;-><init>()V

    const v0, 0x4f2243fd

    and-int/lit8 v0, v0, 0x69

    new-instance v0, Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Zk;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    new-instance p1, Lio/appmetrica/analytics/impl/h5;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/h5;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fa;->c:Lio/appmetrica/analytics/impl/h5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/fa;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fa;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/ea;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/ea;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/fa;->c:Lio/appmetrica/analytics/impl/h5;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/h5;->a(Lio/appmetrica/analytics/impl/rc;Ljava/util/List;)V

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/xb;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/xb;->a(Ljava/util/List;)V

    :cond_1
    new-instance p0, Lio/appmetrica/analytics/impl/da;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/da;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/rc;)Lio/appmetrica/analytics/impl/xb;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/xb;

    return-object p0
.end method

.method public final a()Ljava/util/HashMap;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->z:Lio/appmetrica/analytics/impl/rc;

    new-instance v2, Lio/appmetrica/analytics/impl/i;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/i;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->B:Lio/appmetrica/analytics/impl/rc;

    new-instance v2, Lio/appmetrica/analytics/impl/Ho;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Ho;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->e:Lio/appmetrica/analytics/impl/rc;

    new-instance v2, Lio/appmetrica/analytics/impl/jj;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/jj;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lio/appmetrica/analytics/impl/Hc;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Hc;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->u:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->v:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->o:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->C:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->D:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/Co;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    iget-object v5, v4, Lio/appmetrica/analytics/impl/Zk;->t:Lio/appmetrica/analytics/impl/Vl;

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Co;-><init>(Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/uj;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->E:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/qj;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/qj;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->n:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/ui;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->w:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/l7;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/l7;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->x:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/Rh;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Rh;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->r:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/ar;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/ar;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->s:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/Sh;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Sh;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lio/appmetrica/analytics/impl/Zq;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Zq;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    const v3, 0x7eb03809

    add-int/lit8 v3, v3, 0x4b

    sget-object v3, Lio/appmetrica/analytics/impl/rc;->t:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->y:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->p:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/Co;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    iget-object v5, v4, Lio/appmetrica/analytics/impl/Zk;->e:Lio/appmetrica/analytics/impl/pj;

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Co;-><init>(Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/uj;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->q:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/Co;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    iget-object v5, v4, Lio/appmetrica/analytics/impl/Zk;->f:Lio/appmetrica/analytics/impl/oj;

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Co;-><init>(Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/uj;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->i:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->j:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/Co;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    iget-object v5, v4, Lio/appmetrica/analytics/impl/Zk;->k:Lio/appmetrica/analytics/impl/fr;

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/Co;-><init>(Lio/appmetrica/analytics/impl/Zk;Lio/appmetrica/analytics/impl/uj;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->k:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->l:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->I:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->m:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->J:Lio/appmetrica/analytics/impl/rc;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->h:Lio/appmetrica/analytics/impl/rc;

    new-instance v2, Lio/appmetrica/analytics/impl/Ma;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/Ma;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/xb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/rc;",
            "Lio/appmetrica/analytics/impl/xb;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Zk;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/Zk;

    return-object p0
.end method
