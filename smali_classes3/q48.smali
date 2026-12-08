.class public final Lq48;
.super Ljava/lang/Object;

# interfaces
.implements Lr48;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Lo6e;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lz48;Lzr00;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq48;->f:Ljava/util/List;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lq48;->a:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq48;->b:Llp10;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq48;->c:Llp10;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq48;->d:Llp10;

    const/16 p1, 0x7599

    rsub-int/lit8 p1, p1, 0x4c

    shl-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x30b9

    new-instance p1, Lo6e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq48;->e:Lo6e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Ljp10;
    .locals 0

    iget-object p0, p0, Lq48;->a:Llp10;

    return-object p0
.end method

.method public final g(ILak7;)Lcnp;
    .locals 1

    check-cast p2, Lgk7;

    const p0, -0x6acc7706

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    new-instance p0, Lbnp;

    const/4 p1, 0x0

    const/16 v0, 0x1e74

    const/16 v0, 0x1f

    invoke-direct {p0, p1, v0}, Lbnp;-><init>(Lfnp;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final i()Lcpe;
    .locals 0

    iget-object p0, p0, Lq48;->e:Lo6e;

    return-object p0
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Lq48;->c:Llp10;

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(Lt28;Lzhh;I)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(Lt28;Lzhh;)V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 0

    const/16 p0, 0x5984

    shr-int/lit8 p0, p0, 0x43

    rsub-int p0, p0, 0x34fb

    add-int/lit8 p0, p0, 0x17

    const/16 p0, 0x4b9d

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq48;->f:Ljava/util/List;

    return-object p0
.end method

.method public final r()Ljp10;
    .locals 0

    iget-object p0, p0, Lq48;->d:Llp10;

    return-object p0
.end method

.method public final s(ZLt28;Lzhh;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t(Lt28;Lzhh;)V
    .locals 0

    return-void
.end method

.method public final u(ZLt28;Lzhh;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Lrv8;)Lc4k;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6dfe0e10

    add-int/lit8 p0, p0, 0x49

    new-instance p0, Lb4k;

    invoke-direct {p0}, Lb4k;-><init>()V

    return-object p0
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x()Ljp10;
    .locals 0

    iget-object p0, p0, Lq48;->b:Llp10;

    return-object p0
.end method
