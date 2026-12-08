.class public final Lcom/yandex/21/passport/internal/report/jd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/jd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/jd;

    const v1, 0x34e3a853

    mul-int/lit8 v1, v1, 0x25

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x52

    sget-object v1, Lcom/yandex/21/passport/internal/report/pd;->d:Lcom/yandex/21/passport/internal/report/pd;

    const-string v2, "hide"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/jd;->d:Lcom/yandex/21/passport/internal/report/jd;

    return-void
.end method
