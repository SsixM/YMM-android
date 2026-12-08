.class public final Lwo90;
.super Lmp90;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llp90;Lkn3;)V
    .locals 1

    const v0, 0x52f349cc

    or-int/lit16 v0, v0, 0x429

    const/4 v0, 0x1

    iput v0, p0, Lwo90;->b:I

    iput-object p2, p0, Lwo90;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lmp90;-><init>(Llp90;)V

    return-void
.end method

.method public constructor <init>(Lxo90;Lxo90;)V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x27

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lwo90;->b:I

    iput-object p1, p0, Lwo90;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmp90;-><init>(Llp90;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lwo90;->b:I

    iget-object p0, p0, Lwo90;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x2

    const v1, 0x36357237

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    check-cast p0, Lkn3;

    invoke-interface {p0, v0}, Lkn3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_0
    check-cast p0, Lxo90;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxo90;->H(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
