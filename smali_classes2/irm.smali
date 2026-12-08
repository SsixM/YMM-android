.class public abstract synthetic Lirm;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(IILjava/lang/String;)V
    .locals 1

    const/high16 v0, 0x7d0c0000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x57

    move v0, v0

    new-instance v0, Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    invoke-direct {v0, p2, p0, p1}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    return-void
.end method
