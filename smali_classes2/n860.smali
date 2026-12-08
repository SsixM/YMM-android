.class public final Ln860;
.super Ljava/lang/Object;

# interfaces
.implements Ltix;


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lykf;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln860;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln860;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Luaa0;

    check-cast p2, Lj330;

    new-instance v0, Ly7a0;

    const/high16 v1, 0x6fe50000

    shl-int/lit8 v1, v1, 0x7b

    move v1, v1

    or-int/lit8 v1, v1, 0x6

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ly7a0;-><init>(ILj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ldu90;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object p0, p0, Ln860;->a:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p2, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    return-void
.end method
