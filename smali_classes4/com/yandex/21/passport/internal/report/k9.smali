.class public final Lcom/yandex/21/passport/internal/report/k9;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/k9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/k9;

    const-string v1, "master_token"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/k9;->d:Lcom/yandex/21/passport/internal/report/k9;

    return-void
.end method
