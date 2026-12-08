.class public final Lcom/yandex/21/passport/internal/methods/q;
.super Lcom/yandex/21/passport/internal/analytics/m;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/q;

    const-string v1, "debug-json"

    const/16 v2, 0x67c7

    and-int/lit8 v2, v2, 0x60

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/analytics/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/q;->c:Lcom/yandex/21/passport/internal/methods/q;

    return-void
.end method
