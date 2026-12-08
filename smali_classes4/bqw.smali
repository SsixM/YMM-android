.class public final Lbqw;
.super Ljava/lang/Object;

# interfaces
.implements Lzpw;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbqw;->a:Llp10;

    const p1, 0x76c34387

    const p1, 0x5e35b250

    nop

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbqw;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lpow;Lgqw;Lzhh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Ljava/lang/String;Lgqw;Lzhh;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()Ljp10;
    .locals 0

    iget-object p0, p0, Lbqw;->b:Llp10;

    return-object p0
.end method

.method public final g(Lak7;)Lcnp;
    .locals 2

    check-cast p1, Lgk7;

    const p0, -0x13f20050

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    new-instance p0, Lbnp;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Lbnp;-><init>(Lfnp;I)V

    const/high16 v0, 0x782e0000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lbqw;->a:Llp10;

    return-object p0
.end method

.method public final h(Lhqw;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
