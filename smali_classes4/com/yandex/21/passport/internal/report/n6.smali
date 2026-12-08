.class public final Lcom/yandex/21/passport/internal/report/n6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/n6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/n6;

    sget-object v1, Lcom/yandex/21/passport/internal/report/p6;->d:Lcom/yandex/21/passport/internal/report/p6;

    const v2, 0x353540fc

    add-int/lit8 v2, v2, 0x66

    or-int/lit16 v2, v2, 0x679a

    const-string v2, "on_save_success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/n6;->d:Lcom/yandex/21/passport/internal/report/n6;

    return-void
.end method
