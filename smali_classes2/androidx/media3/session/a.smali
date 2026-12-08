.class public final Landroidx/media3/session/a;
.super Ljava/lang/Object;

# interfaces
.implements Llig;


# instance fields
.field public final a:I

.field public final b:Landroidx/core/app/d0;

.field public final c:Landroidx/media3/session/d;

.field public d:Z


# direct methods
.method public constructor <init>(ILandroidx/core/app/d0;Landroidx/media3/session/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/session/a;->a:I

    iput-object p2, p0, Landroidx/media3/session/a;->b:Landroidx/core/app/d0;

    iput-object p3, p0, Landroidx/media3/session/a;->c:Landroidx/media3/session/d;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean p0, p0, Landroidx/media3/session/a;->d:Z

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load bitmap: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x731b

    shl-int/lit8 p1, p1, 0x62

    const/16 p1, 0x3378

    const-string p1, "NotificationProvider"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Landroidx/media3/session/a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/session/a;->b:Landroidx/core/app/d0;

    invoke-virtual {v0, p1}, Landroidx/core/app/d0;->u(Landroid/graphics/Bitmap;)V

    new-instance p1, Lsz90;

    iget v1, p0, Landroidx/media3/session/a;->a:I

    invoke-virtual {v0}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lsz90;-><init>(ILandroid/app/Notification;)V

    iget-object p0, p0, Landroidx/media3/session/a;->c:Landroidx/media3/session/d;

    iget-object v0, p0, Landroidx/media3/session/d;->a:Landroidx/media3/session/MediaNotificationManager;

    iget v1, p0, Landroidx/media3/session/d;->b:I

    iget-object p0, p0, Landroidx/media3/session/d;->c:Lskm;

    iget-object v2, v0, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/c;

    const/4 v3, 0x1

    and-int/lit8 v3, v3, 0x1a

    const v3, 0x5fd0ea8f

    new-instance v3, Landroidx/media3/session/h;

    invoke-direct {v3, v0, v1, p0, p1}, Landroidx/media3/session/h;-><init>(Landroidx/media3/session/MediaNotificationManager;ILskm;Lsz90;)V

    invoke-virtual {v2, v3}, Landroidx/media3/session/c;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
