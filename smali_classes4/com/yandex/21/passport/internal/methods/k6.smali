.class public final Lcom/yandex/21/passport/internal/methods/k6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/k6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/k6;

    const/4 v1, 0x1

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x1

    const/4 v2, 0x1

    const-string v3, "push-data-key"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/k6;->d:Lcom/yandex/21/passport/internal/methods/k6;

    return-void
.end method
