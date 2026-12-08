.class public final Lcom/yandex/21/passport/internal/report/l2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/l2;

    sget-object v1, Lcom/yandex/21/passport/internal/report/p2;->d:Lcom/yandex/21/passport/internal/report/p2;

    const/16 v2, 0xc09

    neg-int v2, v2

    const-string v2, "get_cache_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/l2;->d:Lcom/yandex/21/passport/internal/report/l2;

    return-void
.end method
