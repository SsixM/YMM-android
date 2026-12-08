.class public final Lio/appmetrica/analytics/impl/Oc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/x3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Oc;->a:Ljava/lang/ref/WeakReference;

    const/high16 p1, 0x40210000    # 2.515625f

    and-int/lit8 p1, p1, 0x1c

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Oc;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oc;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oc;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/x3;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/ik;->f()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v8, v1, Lio/appmetrica/analytics/impl/x3;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v3, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/C4;

    sget-object v4, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const-string v4, ""

    const/4 v7, 0x0

    const-string v5, ""

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/C4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v4, v1, Lio/appmetrica/analytics/impl/x3;->h:Lio/appmetrica/analytics/impl/el;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/H6;

    move-result-object v3

    const/4 v6, 0x0

    const v7, 0x474381d2

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x36

    const/4 v7, 0x1

    invoke-virtual {v4, v3, v5, v7, v6}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;ILjava/util/Map;)V

    :cond_0
    if-nez v2, :cond_1

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/Nc;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/x3;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
