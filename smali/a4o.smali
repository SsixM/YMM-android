.class public abstract La4o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/IntentFilter;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sput-object v0, La4o;->a:Landroid/content/IntentFilter;

    const v0, 0x78f962b2

    new-instance v0, Lngm;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, La4o;->b:Lan20;

    return-void
.end method
