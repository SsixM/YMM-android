.class public final Lcom/yandex/21/passport/internal/report/ub;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ub;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ub;

    sget-object v1, Lcom/yandex/21/passport/internal/report/wb;->d:Lcom/yandex/21/passport/internal/report/wb;

    const/16 v2, 0x5637

    nop

    not-int v2, v2

    add-int/lit8 v2, v2, 0x6f

    const-string v2, "failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ub;->d:Lcom/yandex/21/passport/internal/report/ub;

    return-void
.end method
