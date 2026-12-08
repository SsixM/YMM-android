.class public final synthetic Lto20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwo20;


# direct methods
.method public synthetic constructor <init>(Lwo20;I)V
    .locals 0

    iput p2, p0, Lto20;->a:I

    iput-object p1, p0, Lto20;->b:Lwo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lto20;->a:I

    iget-object p0, p0, Lto20;->b:Lwo20;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Laa80;

    iget-object v2, p0, Lwo20;->a:Landroid/content/Context;

    iget-object v3, p0, Lwo20;->f:Landroid/net/ConnectivityManager;

    const/16 v4, 0x4053

    and-int/lit8 v4, v4, 0x5e

    new-instance v4, Lci8;

    const-string v0, "wifi"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/net/wifi/WifiManager;

    if-eqz v5, :cond_0

    check-cast v0, Landroid/net/wifi/WifiManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lwo20;->b:Lfle;

    invoke-direct {v4, v0, v5}, Lci8;-><init>(Landroid/net/wifi/WifiManager;Lfle;)V

    iget-object v5, p0, Lwo20;->c:Ld4r;

    iget-object v6, p0, Lwo20;->b:Lfle;

    invoke-direct/range {v1 .. v6}, Laa80;-><init>(Landroid/content/Context;Landroid/net/ConnectivityManager;Lci8;Ld4r;Lfle;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lcaa;

    iget-object v1, p0, Lwo20;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lwo20;->b:Lfle;

    invoke-direct {v0, v1, p0}, Lcaa;-><init>(Landroid/net/ConnectivityManager;Lfle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
