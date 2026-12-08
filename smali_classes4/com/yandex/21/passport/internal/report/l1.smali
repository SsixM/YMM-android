.class public final Lcom/yandex/21/passport/internal/report/l1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    nop

    mul-int/lit8 v0, v0, 0x4a

    new-instance v0, Lcom/yandex/21/passport/internal/report/l1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/m1;->d:Lcom/yandex/21/passport/internal/report/m1;

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/l1;->d:Lcom/yandex/21/passport/internal/report/l1;

    return-void
.end method
