.class public final Lcom/yandex/21/passport/internal/report/k7;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/k7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/k7;

    sget-object v1, Lcom/yandex/21/passport/internal/report/n7;->d:Lcom/yandex/21/passport/internal/report/n7;

    const v2, 0x69cab73c

    mul-int/lit16 v2, v2, 0x54fa

    or-int/lit16 v2, v2, 0x4af1

    xor-int/lit16 v2, v2, 0xcda

    const-string v2, "social"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/k7;->d:Lcom/yandex/21/passport/internal/report/k7;

    return-void
.end method
