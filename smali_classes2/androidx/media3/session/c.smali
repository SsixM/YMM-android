.class public final synthetic Landroidx/media3/session/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaNotificationManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/c;->a:Landroidx/media3/session/MediaNotificationManager;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/session/c;->a:Landroidx/media3/session/MediaNotificationManager;

    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    invoke-static {p0, p1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
