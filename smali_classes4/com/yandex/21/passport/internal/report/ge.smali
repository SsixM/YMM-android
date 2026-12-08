.class public final Lcom/yandex/21/passport/internal/report/ge;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ge;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ge;

    const/16 v1, 0x50c0

    shl-int/lit8 v1, v1, 0x7

    xor-int/lit8 v1, v1, 0x6

    sget-object v1, Lcom/yandex/21/passport/internal/report/te;->d:Lcom/yandex/21/passport/internal/report/te;

    const-string v2, "check_availability_start"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ge;->d:Lcom/yandex/21/passport/internal/report/ge;

    return-void
.end method
