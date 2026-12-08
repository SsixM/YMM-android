.class public final Ldrq;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final a:Ljhu;


# direct methods
.method public constructor <init>(Ljhu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrq;->a:Ljhu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0}, Ljhu;->a()V

    return-void
.end method

.method public final reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8u;

    sget-object v1, Lj8u;->c:Lj8u;

    const v2, 0x1f375f79

    mul-int/lit8 v2, v2, 0x74

    const v2, 0x55e248c7

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0, v0}, Ljhu;->b(Lk8u;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8u;

    const/16 v1, 0x6c0d

    move v1, v1

    move v1, v1

    sget-object v1, Lj8u;->d:Lj8u;

    invoke-direct {v0, v1, p1, p2, p3}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0, v0}, Ljhu;->b(Lk8u;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8u;

    const/16 v1, 0x388d

    not-int v1, v1

    move v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v1, Lj8u;->b:Lj8u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0, v0}, Ljhu;->b(Lk8u;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x990

    rsub-int v0, v0, 0x3e6b

    new-instance v0, Lk8u;

    sget-object v1, Lj8u;->b:Lj8u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0, v0}, Ljhu;->b(Lk8u;)V

    return-void
.end method

.method public final reportStatboxEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8u;

    sget-object v1, Lj8u;->e:Lj8u;

    const v2, 0x76bab175

    not-int v2, v2

    add-int/lit8 v2, v2, 0x27

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0, v0}, Ljhu;->b(Lk8u;)V

    return-void
.end method

.method public final reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk8u;

    sget-object v1, Lj8u;->e:Lj8u;

    const/16 v2, 0x1841

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldrq;->a:Ljhu;

    invoke-interface {p0, v0}, Ljhu;->b(Lk8u;)V

    return-void
.end method
