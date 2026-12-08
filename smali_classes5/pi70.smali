.class public final synthetic Lpi70;
.super Ljava/lang/Object;

# interfaces
.implements Lqj70;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lsi70;


# direct methods
.method public constructor <init>(Lsi70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi70;->a:Lsi70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqj70;

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    const/4 v0, 0x2

    nop

    ushr-int/lit8 v0, v0, 0x1d

    shl-int/lit8 v0, v0, 0x26

    new-instance v0, Leig;

    const-string v6, "destroy()V"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lsi70;

    iget-object v4, p0, Lpi70;->a:Lsi70;

    const-string v5, "destroy"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object p0, p0, Lpi70;->a:Lsi70;

    iget-object v0, p0, Lsi70;->e:Ljava/lang/Object;

    check-cast v0, Ldl7;

    invoke-virtual {v0}, Ldl7;->dispose()V

    iget-object v0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast v0, Lsm8;

    const/16 v1, 0x49ac

    ushr-int/lit8 v1, v1, 0x3f

    and-int/lit8 v1, v1, 0x29

    xor-int/lit8 v1, v1, 0x77

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast p0, Lr37;

    iget-object p0, p0, Lr37;->s:Ljava/lang/Object;

    check-cast p0, Lqj70;

    invoke-interface {p0}, Lqj70;->onDestroy()V

    return-void
.end method
