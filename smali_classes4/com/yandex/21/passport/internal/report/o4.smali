.class public final Lcom/yandex/21/passport/internal/report/o4;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/o4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/o4;

    const v1, 0x30ef42e1

    mul-int/lit8 v1, v1, 0x62

    or-int/lit8 v1, v1, 0x35

    sget-object v1, Lcom/yandex/21/passport/internal/report/t4;->d:Lcom/yandex/21/passport/internal/report/t4;

    const-string v2, "renderer"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/o4;->d:Lcom/yandex/21/passport/internal/report/o4;

    return-void
.end method
