.class public final Lsaa0;
.super Lfp90;


# instance fields
.field public final f:Lj330;


# direct methods
.method public constructor <init>(Lj330;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lfp90;-><init>(I)V

    const/high16 v0, 0x20100000

    const-string v0, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lsaa0;->f:Lj330;

    return-void
.end method
