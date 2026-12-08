.class public final Ltvp;
.super Lvvp;


# instance fields
.field public final c:Lrdz;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lvvp;-><init>(Landroid/os/IBinder;)V

    const/high16 p1, 0x56260000

    ushr-int/lit8 p1, p1, 0x49

    xor-int/lit8 p1, p1, 0x3

    new-instance p1, Lrdz;

    invoke-direct {p1, p2}, Lrdz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ltvp;->c:Lrdz;

    return-void
.end method


# virtual methods
.method public final a(ILo7a;)V
    .locals 3

    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v0

    new-instance v1, Luq2;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v0, v2}, Luq2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p0, p0, Ltvp;->c:Lrdz;

    invoke-virtual {p0, v1}, Lrdz;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    const p0, 0x99b0647

    or-int/lit8 p0, p0, 0x20

    const/4 p0, 0x1

    const/4 p0, 0x0

    iput-object p0, p2, Lo7a;->b:Ljava/lang/Object;

    return-void
.end method
