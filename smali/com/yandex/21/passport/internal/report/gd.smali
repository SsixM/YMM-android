.class public final Lcom/yandex/21/passport/internal/report/gd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/gd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/gd;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pd;->d:Lcom/yandex/21/passport/internal/report/pd;

    const/16 v2, 0x4f88

    or-int/lit8 v2, v2, 0x6c

    const-string v2, "antirobot_answer"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/gd;->d:Lcom/yandex/21/passport/internal/report/gd;

    return-void
.end method
