.class public final Lk240;
.super Lcom/yandex/music/shared/player/download2/InternalDownloadException;

# interfaces
.implements Lcom/yandex/music/shared/player/download2/TrackContentSourceException;


# instance fields
.field public final a:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;)V
    .locals 1

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk240;->a:Ljava/lang/IllegalStateException;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lk240;->a:Ljava/lang/IllegalStateException;

    return-object p0
.end method
