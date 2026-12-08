.class public final synthetic Ljvi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu1a;


# direct methods
.method public synthetic constructor <init>(Lu1a;I)V
    .locals 0

    iput p2, p0, Ljvi;->a:I

    iput-object p1, p0, Ljvi;->b:Lu1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljvi;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljvi;->b:Lu1a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu1a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/os/PowerManager;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lu1a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x2

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/os/BatteryManager;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
