.class public final Lcom/yandex/21/passport/internal/report/vd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/vd;

    const/16 v1, 0xe93

    ushr-int/lit8 v1, v1, 0x38

    mul-int/lit16 v1, v1, 0x3b24

    const-string v1, "warm_up_web_view"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/vd;->d:Lcom/yandex/21/passport/internal/report/vd;

    return-void
.end method
