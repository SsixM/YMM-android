.class public final Lgp4;
.super Lxqn;


# instance fields
.field public o:Lfp4;


# direct methods
.method public constructor <init>(Lfp4;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lgp4;->o:Lfp4;

    return-void
.end method


# virtual methods
.method public final X0()Z
    .locals 0

    const p0, 0x1c361a19

    const/16 p0, 0x76b7

    const/4 p0, 0x0

    return p0
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lgp4;->o:Lfp4;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfp4;->a:Lp6o;

    invoke-virtual {v1, p0}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lfp4;->a:Lp6o;

    invoke-virtual {v1, p0}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lgp4;->o:Lfp4;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lgp4;->o:Lfp4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfp4;->a:Lp6o;

    invoke-virtual {v0, p0}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
