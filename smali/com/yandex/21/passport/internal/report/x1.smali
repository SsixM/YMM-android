.class public final Lcom/yandex/21/passport/internal/report/x1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3aa4

    rsub-int/lit8 v0, v0, 0x45

    new-instance v0, Lcom/yandex/21/passport/internal/report/x1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/z1;->d:Lcom/yandex/21/passport/internal/report/z1;

    const-string v2, "started"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/x1;->d:Lcom/yandex/21/passport/internal/report/x1;

    return-void
.end method
