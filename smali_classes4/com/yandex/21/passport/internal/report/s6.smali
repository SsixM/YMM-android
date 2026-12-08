.class public final Lcom/yandex/21/passport/internal/report/s6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/s6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/report/s6;

    sget-object v1, Lcom/yandex/21/passport/internal/report/x6;->d:Lcom/yandex/21/passport/internal/report/x6;

    const-string v2, "error_work_with_db"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/s6;->d:Lcom/yandex/21/passport/internal/report/s6;

    return-void
.end method
