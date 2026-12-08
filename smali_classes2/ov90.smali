.class public final synthetic Lov90;
.super Ljava/lang/Object;

# interfaces
.implements Ltix;


# instance fields
.field public final synthetic a:Lnx90;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lnx90;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov90;->a:Lnx90;

    iput-wide p2, p0, Lov90;->b:D

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    iget-object v0, p0, Lov90;->a:Lnx90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpt90;

    iget-wide v1, v0, Lnx90;->v:D

    iget-boolean v0, v0, Lnx90;->w:Z

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v3

    iget-wide v4, p0, Lov90;->b:D

    invoke-virtual {v3, v4, v5}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    sget p0, Lfy90;->a:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x7

    invoke-virtual {p1, v3, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    const p0, 0x50e6ac6e

    ushr-int/lit8 p0, p0, 0x23

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void
.end method
