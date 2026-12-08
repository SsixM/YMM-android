.class public final Lcom/yandex/21/passport/internal/report/xb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/xb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3121cf05

    add-int/lit8 v0, v0, 0x68

    shl-int/lit8 v0, v0, 0x3e

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/report/xb;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ac;->d:Lcom/yandex/21/passport/internal/report/ac;

    const-string v2, "show_activity"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/xb;->d:Lcom/yandex/21/passport/internal/report/xb;

    return-void
.end method
