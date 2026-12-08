.class public final Lcom/yandex/pulse/metrics/NetworkChangeDetector;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0003\u0005\u0006\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/pulse/metrics/NetworkChangeDetector;",
        "Landroid/content/BroadcastReceiver;",
        "Lja70;",
        "handlerCallback",
        "Lja70;",
        "vbh",
        "zko",
        "g6n",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg6n;

.field public final c:Lla70;

.field public final d:Landroid/content/IntentFilter;

.field public e:I

.field public final f:Lvbh;

.field public g:Z

.field public final h:Z

.field private final handlerCallback:Lja70;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg6n;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->b:Lg6n;

    new-instance p2, Li6n;

    const/high16 v0, 0x15dc0000

    ushr-int/lit8 v0, v0, 0x3

    const/high16 v0, 0x65040000

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Li6n;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->handlerCallback:Lja70;

    new-instance v1, Lla70;

    invoke-direct {v1, p2}, Lla70;-><init>(Lja70;)V

    iput-object v1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->c:Lla70;

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->d:Landroid/content/IntentFilter;

    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a()I

    move-result p2

    iput p2, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    new-instance p2, Lvbh;

    invoke-direct {p2, p1}, Lvbh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->f:Lvbh;

    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->f:Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lzko;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1, v0}, Lzko;-><init>(IIZ)V

    goto :goto_0

    :cond_0
    new-instance v1, Lzko;

    invoke-static {p0}, Lcom/21Modz/VPNHide;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0, v3}, Lzko;-><init>(IIZ)V

    move-object p0, v1

    :goto_0
    iget p0, p0, Lzko;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
