.class public final Lcom/yandex/21/passport/internal/report/k1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/21/passport/internal/report/k1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m1;->d:Lcom/yandex/21/passport/internal/report/m1;

    const-string v2, "by_password"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/k1;->d:Lcom/yandex/21/passport/internal/report/k1;

    return-void
.end method
