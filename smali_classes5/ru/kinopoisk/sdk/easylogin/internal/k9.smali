.class public final Lru/kinopoisk/sdk/easylogin/internal/k9;
.super Ljava/util/concurrent/CancellationException;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/16 v0, 0x4f85

    add-int/lit16 v0, v0, 0x6030

    const-string v0, "Timed out waiting for "

    const-string v1, " ms"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method
