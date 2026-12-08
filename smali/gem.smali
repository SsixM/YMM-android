.class public abstract Lgem;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "androidx.media3.session.MediaLibraryService"

    const-string v1, "androidx.media3.session.MediaSessionService"

    const/16 v2, 0x7ae3

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x604c

    rsub-int/lit8 v2, v2, 0x59

    const-string v2, "android.intent.action.MEDIA_BUTTON"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgem;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
