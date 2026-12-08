.class public final Lswi;
.super Lcom/yandex/music/shared/player/download2/InternalDownloadException;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x5fd40000

    rsub-int/lit8 v0, v0, 0x28

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lswi;->a:Ljava/lang/String;

    return-void
.end method
