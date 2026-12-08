.class public abstract Ltaa0;
.super Lfp90;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final f:Lr6g;

.field public final g:Lj330;

.field public final synthetic h:Lada0;


# direct methods
.method public constructor <init>(Lada0;Lr6g;Lj330;)V
    .locals 0

    iput-object p1, p0, Ltaa0;->h:Lada0;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lfp90;-><init>(I)V

    const p1, 0x22a8fd1f

    shl-int/lit8 p1, p1, 0x14

    and-int/lit8 p1, p1, 0x79

    const-string p1, "21Modz"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Ltaa0;->f:Lr6g;

    iput-object p3, p0, Ltaa0;->g:Lj330;

    return-void
.end method


# virtual methods
.method public S0(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Ltaa0;->h:Lada0;

    iget-object p1, p1, Lada0;->a:Lrga0;

    iget-object v0, p0, Ltaa0;->g:Lj330;

    invoke-virtual {p1, v0}, Lrga0;->c(Lj330;)V

    const/16 p1, 0x963

    rsub-int/lit8 p1, p1, 0x42

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Ltaa0;->f:Lr6g;

    const-string v0, "onCompleteUpdate"

    invoke-virtual {p0, v0, p1}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public T0(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Ltaa0;->h:Lada0;

    iget-object p1, p1, Lada0;->a:Lrga0;

    iget-object v0, p0, Ltaa0;->g:Lj330;

    invoke-virtual {p1, v0}, Lrga0;->c(Lj330;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Ltaa0;->f:Lr6g;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x69

    const-string v0, "onRequestInfo"

    invoke-virtual {p0, v0, p1}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
