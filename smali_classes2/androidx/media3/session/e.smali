.class public final synthetic Landroidx/media3/session/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic b:Lskm;

.field public final synthetic c:Lkai;

.field public final synthetic d:Landroidx/media3/session/d;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lskm;Lkai;Landroidx/media3/session/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/e;->a:Landroidx/media3/session/MediaNotificationManager;

    iput-object p2, p0, Landroidx/media3/session/e;->b:Lskm;

    iput-object p3, p0, Landroidx/media3/session/e;->c:Lkai;

    iput-object p4, p0, Landroidx/media3/session/e;->d:Landroidx/media3/session/d;

    iput-boolean p5, p0, Landroidx/media3/session/e;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/session/e;->a:Landroidx/media3/session/MediaNotificationManager;

    iget-object v1, v0, Landroidx/media3/session/MediaNotificationManager;->h:Lmlm;

    iget-object v2, v0, Landroidx/media3/session/MediaNotificationManager;->b:Lsz90;

    check-cast v1, Lu7a;

    iget-object v3, p0, Landroidx/media3/session/e;->b:Lskm;

    iget-object v4, p0, Landroidx/media3/session/e;->c:Lkai;

    iget-object v5, p0, Landroidx/media3/session/e;->d:Landroidx/media3/session/d;

    invoke-virtual {v1, v3, v4, v2, v5}, Lu7a;->a(Lskm;Lkai;Lsz90;Landroidx/media3/session/d;)Lsz90;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/c;

    const/high16 v4, 0x4dbc0000

    rsub-int v4, v4, 0x7530

    xor-int/lit16 v4, v4, 0x7a0e

    new-instance v4, Landroidx/media3/session/f;

    iget-boolean p0, p0, Landroidx/media3/session/e;->e:Z

    invoke-direct {v4, v0, v3, v1, p0}, Landroidx/media3/session/f;-><init>(Landroidx/media3/session/MediaNotificationManager;Lskm;Lsz90;Z)V

    invoke-virtual {v2, v4}, Landroidx/media3/session/c;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
