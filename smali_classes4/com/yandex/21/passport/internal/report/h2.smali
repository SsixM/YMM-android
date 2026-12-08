.class public final Lcom/yandex/21/passport/internal/report/h2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/h2;

    const/4 v1, 0x0

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x72

    sget-object v1, Lcom/yandex/21/passport/internal/report/p2;->d:Lcom/yandex/21/passport/internal/report/p2;

    const-string v2, "cache_corrupted"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/h2;->d:Lcom/yandex/21/passport/internal/report/h2;

    return-void
.end method
