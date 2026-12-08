.class public final Lcom/yandex/music/screen/search/domain/SearchRequestException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/screen/search/domain/SearchRequestException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "search-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmuy;


# direct methods
.method public constructor <init>(Lwq8;)V
    .locals 1

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lvq8;

    if-eqz v0, :cond_0

    const p1, 0x5ed83358

    mul-int/lit8 p1, p1, 0x40

    sget-object p1, Lmuy;->a:Lmuy;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltq8;

    if-nez v0, :cond_2

    instance-of p1, p1, Luq8;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    sget-object p1, Lmuy;->b:Lmuy;

    :goto_1
    iput-object p1, p0, Lcom/yandex/music/screen/search/domain/SearchRequestException;->a:Lmuy;

    return-void
.end method
