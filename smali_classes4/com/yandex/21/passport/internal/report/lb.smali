.class public final Lcom/yandex/21/passport/internal/report/lb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/lb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x65cb0000

    or-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x7c

    new-instance v0, Lcom/yandex/21/passport/internal/report/lb;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pb;->d:Lcom/yandex/21/passport/internal/report/pb;

    const-string v2, "request_otp"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/lb;->d:Lcom/yandex/21/passport/internal/report/lb;

    return-void
.end method
