.class public final Lcom/yandex/21/passport/internal/report/rd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/rd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/rd;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x12

    sget-object v1, Lcom/yandex/21/passport/internal/report/vd;->d:Lcom/yandex/21/passport/internal/report/vd;

    const-string v2, "finish"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/rd;->d:Lcom/yandex/21/passport/internal/report/rd;

    return-void
.end method
