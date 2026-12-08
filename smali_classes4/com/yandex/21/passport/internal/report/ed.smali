.class public final Lcom/yandex/21/passport/internal/report/ed;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ed;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ed;

    const v1, 0x417c15df

    or-int/lit16 v1, v1, 0x6c3e

    mul-int/lit8 v1, v1, 0x15

    move v1, v1

    const/high16 v1, 0x6df00000

    sget-object v1, Lcom/yandex/21/passport/internal/report/fd;->d:Lcom/yandex/21/passport/internal/report/fd;

    const-string v2, "limit_exceeded"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ed;->d:Lcom/yandex/21/passport/internal/report/ed;

    return-void
.end method
