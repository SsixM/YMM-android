.class public final Lcom/yandex/21/passport/internal/report/ec;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ec;

    const v1, 0xcd95113

    rsub-int/lit8 v1, v1, 0x4b

    and-int/lit8 v1, v1, 0x26

    sget-object v1, Lcom/yandex/21/passport/internal/report/hc;->d:Lcom/yandex/21/passport/internal/report/hc;

    const-string v2, "show_activity"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ec;->d:Lcom/yandex/21/passport/internal/report/ec;

    return-void
.end method
