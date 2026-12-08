.class public final Lh99;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgd20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh99;->a:I

    iput-object p1, p0, Lh99;->b:Ljava/lang/Object;

    const/16 p1, 0x3bbe

    mul-int/lit8 p1, p1, 0x5d

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ljuv;)V
    .locals 1

    const v0, 0x570fbb4e

    and-int/lit8 v0, v0, 0x73

    or-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    iput v0, p0, Lh99;->a:I

    iput-object p1, p0, Lh99;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, Lh99;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onChange(Z)V
    .locals 0

    iget p1, p0, Lh99;->a:I

    iget-object p0, p0, Lh99;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljuv;

    const/16 p1, 0x3cee

    ushr-int/lit8 p1, p1, 0x2b

    xor-int/lit8 p1, p1, 0x31

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lgd20;

    iget-boolean p1, p0, Li99;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Li99;->c:Landroid/database/Cursor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Li99;->c:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    move-result p1

    iput-boolean p1, p0, Li99;->a:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
