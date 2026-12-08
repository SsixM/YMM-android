.class public final Lcom/yandex/21/passport/internal/report/hd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/hd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/hd;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pd;->d:Lcom/yandex/21/passport/internal/report/pd;

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v2, v2, 0x3

    const-string v2, "close"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/hd;->d:Lcom/yandex/21/passport/internal/report/hd;

    return-void
.end method
