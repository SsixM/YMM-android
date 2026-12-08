.class public final Lsdm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Z


# instance fields
.field public final a:Lqdm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    const-string v0, "MediaBrowserCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lsdm;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Le5e;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    nop

    const v0, 0x35544050

    shl-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0x45

    new-instance v0, Lrdm;

    invoke-direct {v0, p1, p2, p3, p4}, Lqdm;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Le5e;Landroid/os/Bundle;)V

    iput-object v0, p0, Lsdm;->a:Lqdm;

    return-void

    :cond_0
    new-instance v0, Lqdm;

    invoke-direct {v0, p1, p2, p3, p4}, Lqdm;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Le5e;Landroid/os/Bundle;)V

    iput-object v0, p0, Lsdm;->a:Lqdm;

    return-void
.end method
