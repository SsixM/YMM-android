.class public final Lwph;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lwph;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/high16 v1, 0x17750000

    not-int v1, v1

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object v0, p0, Lwph;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljuv;Lt1w;)V
    .locals 1

    const/16 v0, 0x3855

    and-int/lit8 v0, v0, 0x1a

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lwph;->a:I

    iput-object p1, p0, Lwph;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwph;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
