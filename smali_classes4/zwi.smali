.class public final Lzwi;
.super Lcom/yandex/music/shared/player/download2/InternalDownloadException;


# instance fields
.field public final a:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x1b

    const/16 v0, 0x5c7d

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzwi;->a:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lzwi;->a:Ljava/io/IOException;

    return-object p0
.end method
