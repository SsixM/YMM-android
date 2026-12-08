.class public Landroidx/glance/appwidget/UnmanagedSessionReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final a:Lfx20;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7c5d0000    # 4.5899904E36f

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x1b

    const/high16 v0, 0x4cc50000    # 1.0328474E8f

    new-instance v0, Lfx20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfx20;-><init>(I)V

    sput-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lfx20;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
