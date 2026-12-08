.class public final Lrt;
.super Ljava/lang/Object;

# interfaces
.implements Lg560;


# instance fields
.field public final a:Lh560;

.field public final b:Ln2r;

.field public final c:Lt260;

.field public final d:Lti1;


# direct methods
.method public constructor <init>(Lh560;Ln2r;Lt260;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt;->a:Lh560;

    iput-object p2, p0, Lrt;->b:Ln2r;

    iput-object p3, p0, Lrt;->c:Lt260;

    new-instance p1, Lti1;

    const/high16 p2, 0x1b650000

    ushr-int/lit8 p2, p2, 0x37

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lrt;->d:Lti1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lrt;->d:Lti1;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrt;->d:Lti1;

    const-string v1, "Factory is not registered"

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lqt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lqt;->a()Landroid/view/View;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ly260;I)V
    .locals 9

    iget-object v1, p0, Lrt;->d:Lti1;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lrt;->d:Lti1;

    invoke-virtual {v0, p1}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lrt;->d:Lti1;

    new-instance v2, Lqt;

    iget-object v4, p0, Lrt;->a:Lh560;

    iget-object v5, p0, Lrt;->b:Ln2r;

    iget-object v7, p0, Lrt;->c:Lt260;

    move-object v3, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, Lqt;-><init>(Ljava/lang/String;Lh560;Ln2r;Ly260;Lt260;I)V

    invoke-virtual {v0, v3, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
