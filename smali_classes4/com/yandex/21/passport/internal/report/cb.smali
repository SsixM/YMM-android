.class public final Lcom/yandex/21/passport/internal/report/cb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/cb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/cb;

    const v1, 0x417c15df

    or-int/lit16 v1, v1, 0x6c3e

    mul-int/lit8 v1, v1, 0x15

    move v1, v1

    const/high16 v1, 0x6df00000

    const-string v1, "qr_without_qr"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/cb;->d:Lcom/yandex/21/passport/internal/report/cb;

    return-void
.end method
