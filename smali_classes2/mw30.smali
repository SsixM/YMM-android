.class public final Lmw30;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Lnw30;

.field public final synthetic b:Lnw30;


# direct methods
.method public constructor <init>(Lnw30;Lnw30;)V
    .locals 0

    iput-object p1, p0, Lmw30;->b:Lnw30;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lmw30;->a:Lnw30;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x3

    const v1, 0x3b977a58

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connectivity change received registered"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmw30;->b:Lnw30;

    iget-object v0, v0, Lnw30;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final native declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
