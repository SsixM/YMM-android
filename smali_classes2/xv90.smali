.class public final synthetic Lxv90;
.super Ljava/lang/Object;

# interfaces
.implements Ltix;
.implements Lkt90;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxv90;->a:I

    iput-object p2, p0, Lxv90;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxv90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxv90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/high16 v0, 0x3c1a0000

    move v0, v0

    mul-int/lit16 v0, v0, 0x240a

    shr-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x2

    iput v0, p0, Lxv90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnr80;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lnr80;-><init>(I)V

    iput-object v0, p0, Lxv90;->b:Ljava/lang/Object;

    iput-object v0, p0, Lxv90;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxv90;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnx90;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x2f1d0000

    const/4 v0, 0x1

    iput v0, p0, Lxv90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxv90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxv90;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lxv90;->a:I

    iget-object v1, p0, Lxv90;->c:Ljava/lang/Object;

    iget-object v2, p0, Lxv90;->b:Ljava/lang/Object;

    check-cast v2, Lnx90;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lxv90;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    iget-object v0, v2, Lnx90;->B:Ljava/util/HashMap;

    iget-object v3, v2, Lnx90;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-virtual {v2}, Lnx90;->f()V

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpt90;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p0, 0x9

    invoke-virtual {p1, v2, p0}, Lro90;->R0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lxv90;->d:Ljava/lang/Object;

    check-cast p0, Lhjx;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    iget v0, v2, Lnx90;->F:I

    const/4 v2, 0x2

    rsub-int v2, v2, 0x3569

    const v2, 0x1760e827

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v0, "Not active connection"

    invoke-static {v0, v2}, Lb8n;->j(Ljava/lang/String;Z)V

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lpt90;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0}, Lro90;->R0(Landroid/os/Parcel;I)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxv90;->b:Ljava/lang/Object;

    check-cast v0, Lkt90;

    invoke-interface {v0}, Lkt90;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lxv90;->d:Ljava/lang/Object;

    check-cast v1, Lkt90;

    invoke-interface {v1}, Lkt90;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy90;

    iget-object p0, p0, Lxv90;->c:Ljava/lang/Object;

    check-cast p0, Lf400;

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lpq1;

    iget-object p0, p0, Lpq1;->a:Landroid/content/Context;

    const/4 v2, 0x0

    move v2, v2

    new-instance v2, Li3a0;

    check-cast v0, Lada0;

    invoke-direct {v2, v0, v1, p0}, Li3a0;-><init>(Lada0;Lmy90;Landroid/content/Context;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lxv90;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lxv90;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxv90;->b:Ljava/lang/Object;

    check-cast p0, Lnr80;

    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lnr80;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lnr80;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p0, Lnr80;

    const/16 v1, 0x1628

    nop

    neg-int v1, v1

    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
