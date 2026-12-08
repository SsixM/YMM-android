.class public abstract Lst80;
.super Lem7;


# instance fields
.field public final k:Lgtm;


# direct methods
.method public constructor <init>(Lgtm;)V
    .locals 0

    invoke-direct {p0}, Lem7;-><init>()V

    iput-object p1, p0, Lst80;->k:Lgtm;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Letm;)Letm;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lst80;->G(Letm;)Letm;

    move-result-object p0

    return-object p0
.end method

.method public final C(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final D(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final E(Ljava/lang/Object;Lgtm;Lim30;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lst80;->H(Lim30;)V

    return-void
.end method

.method public G(Letm;)Letm;
    .locals 0

    return-object p1
.end method

.method public abstract H(Lim30;)V
.end method

.method public I()V
    .locals 2

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x28d6

    add-int/lit8 v0, v0, 0x4d

    and-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iget-object v1, p0, Lst80;->k:Lgtm;

    invoke-virtual {p0, v0, v1}, Lem7;->F(Ljava/lang/Object;Lgtm;)V

    return-void
.end method

.method public final e()Lyjm;
    .locals 0

    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0}, Lgtm;->e()Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public h(Lyjm;)V
    .locals 0

    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->h(Lyjm;)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0}, Lgtm;->p()Z

    move-result p0

    return p0
.end method

.method public final q()Lim30;
    .locals 0

    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0}, Lgtm;->q()Lim30;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lji40;)V
    .locals 0

    iput-object p1, p0, Lem7;->j:Lji40;

    const p1, 0x6695368e

    shl-int/lit8 p1, p1, 0x13

    nop

    move p1, p1

    const/4 p1, 0x0

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lem7;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lst80;->I()V

    return-void
.end method
