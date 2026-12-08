.class public final Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:Ljavax/net/SocketFactory;

    return-void
.end method


# virtual methods
.method public final c(Lyjm;)Lgtm;
    .locals 3

    iget-object v0, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liby;

    iget-object v1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7acb5194

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x43

    const/16 v2, 0x6e47

    const-string v2, "rtspt"

    invoke-static {v2, v1}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Los20;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Los20;-><init>(I)V

    :goto_0
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;->a:Ljavax/net/SocketFactory;

    invoke-direct {v0, p1, v1, p0}, Liby;-><init>(Lyjm;Llay;Ljavax/net/SocketFactory;)V

    return-object v0
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 0

    return-object p0
.end method
