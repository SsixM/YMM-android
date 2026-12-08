.class public final Lnwi;
.super Lcom/yandex/music/shared/player/download2/InternalDownloadException;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7b6e

    or-int/lit16 v0, v0, 0x5660

    xor-int/lit16 v0, v0, 0x408f

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnwi;->a:Ljava/lang/String;

    return-void
.end method
