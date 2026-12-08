.class public final Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "shared-ynison-v2"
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
.field public final a:J


# direct methods
.method public constructor <init>(JLjava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x3100

    shr-int/lit8 v0, v0, 0x4f

    or-int/lit8 v0, v0, 0x4b

    rsub-int/lit8 v0, v0, 0xf

    nop

    const/4 v0, 0x1

    const-string v0, "Ynison V2 protocol is unsupported (code="

    const-string v1, ")"

    invoke-static {p1, p2, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p1, p0, Lcom/yandex/music/shared/ynison/v2/session/api/V2ProtocolUnsupportedException;->a:J

    return-void
.end method
