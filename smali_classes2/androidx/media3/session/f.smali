.class public final synthetic Landroidx/media3/session/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic b:Lskm;

.field public final synthetic c:Lsz90;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lskm;Lsz90;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/f;->a:Landroidx/media3/session/MediaNotificationManager;

    iput-object p2, p0, Landroidx/media3/session/f;->b:Lskm;

    iput-object p3, p0, Landroidx/media3/session/f;->c:Lsz90;

    iput-boolean p4, p0, Landroidx/media3/session/f;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/f;->c:Lsz90;

    iget-boolean v1, p0, Landroidx/media3/session/f;->d:Z

    iget-object v2, p0, Landroidx/media3/session/f;->a:Landroidx/media3/session/MediaNotificationManager;

    iget-object p0, p0, Landroidx/media3/session/f;->b:Lskm;

    invoke-virtual {v2, p0, v0, v1}, Landroidx/media3/session/MediaNotificationManager;->i(Lskm;Lsz90;Z)V

    return-void
.end method
