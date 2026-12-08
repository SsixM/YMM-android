.class public final Lxga0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lzk5;


# direct methods
.method public constructor <init>(Lzk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxga0;->a:Lzk5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lxga0;->a:Lzk5;

    iget-object v0, p0, Lzk5;->e:Lju90;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lzk5;->j:Lhjx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhjx;->u()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v0, Lcu90;

    invoke-virtual {v0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lfy90;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v1, Lzk5;->m:Ly6l;

    const-class v2, Lju90;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onConnected"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unable to call %s on %s."

    invoke-virtual {v1, v0, v3, v2}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p0, Lzk5;->l:Ltz00;

    if-eqz p0, :cond_2

    new-instance v0, Lzjz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzjz;-><init>(I)V

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x6e

    new-instance v1, Lqy90;

    invoke-direct {v1, v0}, Lqy90;-><init>(Lzjz;)V

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-static {p0, v1}, Liw90;->c(Liw90;Lqy90;)V

    :cond_2
    :goto_3
    return-void
.end method
