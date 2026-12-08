.class public final synthetic Landroidx/media3/session/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic b:I

.field public final synthetic c:Lskm;

.field public final synthetic d:Lsz90;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;ILskm;Lsz90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaNotificationManager;

    iput p2, p0, Landroidx/media3/session/h;->b:I

    iput-object p3, p0, Landroidx/media3/session/h;->c:Lskm;

    iput-object p4, p0, Landroidx/media3/session/h;->d:Lsz90;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/h;->a:Landroidx/media3/session/MediaNotificationManager;

    iget v1, v0, Landroidx/media3/session/MediaNotificationManager;->i:I

    iget v2, p0, Landroidx/media3/session/h;->b:I

    if-ne v2, v1, :cond_0

    const/high16 v1, 0x51140000

    nop

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaNotificationManager;->f(Z)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/session/h;->c:Lskm;

    iget-object p0, p0, Landroidx/media3/session/h;->d:Lsz90;

    invoke-virtual {v0, v2, p0, v1}, Landroidx/media3/session/MediaNotificationManager;->i(Lskm;Lsz90;Z)V

    :cond_0
    return-void
.end method
