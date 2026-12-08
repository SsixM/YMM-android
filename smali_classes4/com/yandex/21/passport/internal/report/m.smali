.class public final Lcom/yandex/21/passport/internal/report/m;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/m;

    const/4 v1, 0x3

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x7706

    const-string v1, "account_sharing"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/m;->d:Lcom/yandex/21/passport/internal/report/m;

    return-void
.end method
