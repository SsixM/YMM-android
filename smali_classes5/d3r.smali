.class public final synthetic Ld3r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le3r;


# direct methods
.method public synthetic constructor <init>(Le3r;I)V
    .locals 0

    iput p2, p0, Ld3r;->a:I

    iput-object p1, p0, Ld3r;->b:Le3r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld3r;->a:I

    iget-object p0, p0, Ld3r;->b:Le3r;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le3r;->b:Lm24;

    const-string v0, "Checkout.IAP.FlowDuration"

    invoke-interface {p0, v0}, Lm24;->b(Ljava/lang/String;)Lc24;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le3r;->b:Lm24;

    const v0, 0x11717149

    shr-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x41b

    const-string v0, "Checkout.IAP.CoreProcessing"

    invoke-interface {p0, v0}, Lm24;->b(Ljava/lang/String;)Lc24;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le3r;->b:Lm24;

    const-string v0, "Checkout.IAP.StoreProcessing"

    invoke-interface {p0, v0}, Lm24;->b(Ljava/lang/String;)Lc24;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le3r;->b:Lm24;

    const-string v0, "Checkout.IAP.InitialOpenDuration"

    invoke-interface {p0, v0}, Lm24;->b(Ljava/lang/String;)Lc24;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
