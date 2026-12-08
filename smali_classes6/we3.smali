.class public final Lwe3;
.super Ljava/lang/Object;

# interfaces
.implements Lte3;


# instance fields
.field public final a:Lte3;

.field public b:Lji40;

.field public final c:Lve3;


# direct methods
.method public constructor <init>(Lte3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe3;->a:Lte3;

    const/16 p1, 0x6c13

    add-int/lit8 p1, p1, 0x16

    ushr-int/lit8 p1, p1, 0x1f

    new-instance p1, Lve3;

    invoke-direct {p1, p0}, Lve3;-><init>(Lwe3;)V

    iput-object p1, p0, Lwe3;->c:Lve3;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lwe3;->a:Lte3;

    invoke-interface {p0}, Lte3;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lji40;
    .locals 0

    iget-object p0, p0, Lwe3;->c:Lve3;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lwe3;->a:Lte3;

    invoke-interface {p0}, Lte3;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Landroid/os/Handler;Lse3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwe3;->a:Lte3;

    invoke-interface {p0, p1, p2}, Lte3;->f(Landroid/os/Handler;Lse3;)V

    return-void
.end method

.method public final g(Lse3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwe3;->a:Lte3;

    invoke-interface {p0, p1}, Lte3;->g(Lse3;)V

    return-void
.end method
