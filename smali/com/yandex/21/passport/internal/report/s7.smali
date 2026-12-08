.class public final Lcom/yandex/21/passport/internal/report/s7;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/s7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/s7;

    const-string v1, "experiments"

    const/high16 v2, 0x51c30000

    and-int/lit8 v2, v2, 0x3

    mul-int/lit16 v2, v2, 0x663e

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/s7;->d:Lcom/yandex/21/passport/internal/report/s7;

    return-void
.end method
