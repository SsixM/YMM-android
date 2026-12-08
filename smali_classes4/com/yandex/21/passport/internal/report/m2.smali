.class public final Lcom/yandex/21/passport/internal/report/m2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3121cf05

    add-int/lit8 v0, v0, 0x68

    shl-int/lit8 v0, v0, 0x3e

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/report/m2;

    sget-object v1, Lcom/yandex/21/passport/internal/report/p2;->d:Lcom/yandex/21/passport/internal/report/p2;

    const-string v2, "load_config_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/m2;->d:Lcom/yandex/21/passport/internal/report/m2;

    return-void
.end method
