.class public final Lcom/yandex/21/passport/internal/report/j7;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/j7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/j7;

    const/high16 v1, 0x4e710000

    shl-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x5c

    add-int/lit16 v1, v1, 0x2955

    sget-object v1, Lcom/yandex/21/passport/internal/report/k7;->d:Lcom/yandex/21/passport/internal/report/k7;

    const-string v2, "get_url"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/j7;->d:Lcom/yandex/21/passport/internal/report/j7;

    return-void
.end method
