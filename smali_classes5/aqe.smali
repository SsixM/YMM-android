.class public final Laqe;
.super Lh9k;


# static fields
.field private static final serialVersionUID:J = -0x27192d5f840672dL


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lgb20;

.field public c:Ljava/util/Queue;


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x7

    not-int p0, p0

    rsub-int p0, p0, 0x1990

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const p0, 0x37ebb2fd

    add-int/lit16 p0, p0, 0x22d

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    const/high16 p0, 0x30f0000

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laqe;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/high16 p0, 0x4f310000

    mul-int/lit8 p0, p0, 0x4a

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x1

    const/4 p0, 0x1

    return p0
.end method

.method public final m(I[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x7957

    add-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0x32

    or-int/lit8 v0, v0, 0x39

    new-instance v0, Lhb20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput p1, v0, Lhb20;->a:I

    iget-object p1, p0, Laqe;->b:Lgb20;

    iput-object p1, v0, Lhb20;->b:Lgb20;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p2, v0, Lhb20;->c:[Ljava/lang/Object;

    iget-object p0, p0, Laqe;->c:Ljava/util/Queue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
