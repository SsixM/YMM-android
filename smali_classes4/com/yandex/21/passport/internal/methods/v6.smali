.class public final Lcom/yandex/21/passport/internal/methods/v6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/v6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/v6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x70a10000

    and-int/lit8 v3, v3, 0x1d

    mul-int/lit8 v3, v3, 0xc

    not-int v3, v3

    const-string v3, "track_payload"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/v6;->d:Lcom/yandex/21/passport/internal/methods/v6;

    return-void
.end method
