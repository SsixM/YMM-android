.class public final Lcom/yandex/21/passport/internal/report/o1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/o1;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x12

    sget-object v1, Lcom/yandex/21/passport/internal/report/z1;->d:Lcom/yandex/21/passport/internal/report/z1;

    const-string v2, "error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/o1;->d:Lcom/yandex/21/passport/internal/report/o1;

    return-void
.end method
