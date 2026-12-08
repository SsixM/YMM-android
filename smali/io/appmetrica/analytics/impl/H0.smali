.class public abstract Lio/appmetrica/analytics/impl/H0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ie;
    .locals 4

    new-instance v0, Lio/appmetrica/analytics/impl/Ie;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/R4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object p0

    const/high16 v2, 0x46ad0000    # 22144.0f

    rsub-int v2, v2, 0x4fb8

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    const-string v3, "client_modules"

    invoke-direct {v0, v1, p0, v3, v2}, Lio/appmetrica/analytics/impl/Ie;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Tf;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/Mi;
    .locals 2

    const/16 v0, 0x6e64

    add-int/lit16 v0, v0, 0x3e1c

    new-instance v0, Lio/appmetrica/analytics/impl/Mi;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/rh;->s()Z

    move-result v1

    invoke-direct {v0, p0, p1, p2, v1}, Lio/appmetrica/analytics/impl/Mi;-><init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/el;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Ro;)Lio/appmetrica/analytics/impl/Mk;
    .locals 6

    const/high16 v0, 0x551d0000

    rsub-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x74

    new-instance v0, Lio/appmetrica/analytics/impl/Mk;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Mk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/el;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Ro;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/Ro;
    .locals 2

    const v0, 0x49549aed

    xor-int/lit8 v0, v0, 0x7f

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/Ro;

    new-instance v1, Lio/appmetrica/analytics/impl/Zo;

    invoke-direct {v1, p0, p2}, Lio/appmetrica/analytics/impl/Zo;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/rh;)V

    invoke-direct {v0, p1, v1, p3}, Lio/appmetrica/analytics/impl/Ro;-><init>(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/Zo;Landroid/os/Handler;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/u7;)Lio/appmetrica/analytics/impl/Xh;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x47ef0000    # 122368.0f

    new-instance v0, Lio/appmetrica/analytics/impl/Xh;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/Xh;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Xh;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/el;
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/el;

    new-instance v1, Lio/appmetrica/analytics/impl/t0;

    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/impl/t0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    new-instance p2, Lio/appmetrica/analytics/impl/Xq;

    new-instance v2, Lio/appmetrica/analytics/impl/Kc;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Kc;-><init>()V

    invoke-direct {p2, v2}, Lio/appmetrica/analytics/impl/Xq;-><init>(Lio/appmetrica/analytics/impl/Kc;)V

    const/4 v2, 0x4

    const/high16 v2, 0x77f30000

    new-instance v2, Lio/appmetrica/analytics/impl/w5;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/w5;-><init>(Lio/appmetrica/analytics/impl/Xh;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Wm;

    invoke-direct {p0, p1, v1}, Lio/appmetrica/analytics/impl/Wm;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/t0;)V

    invoke-direct {v0, v1, p2, v2, p0}, Lio/appmetrica/analytics/impl/el;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Xq;Lio/appmetrica/analytics/impl/w5;Lio/appmetrica/analytics/impl/Wm;)V

    return-object v0
.end method

.method public static a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/G0;)Lio/appmetrica/analytics/impl/u7;
    .locals 1

    const/high16 v0, 0x3c060000

    move v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/u7;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/u7;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/t7;)V

    return-object v0
.end method
