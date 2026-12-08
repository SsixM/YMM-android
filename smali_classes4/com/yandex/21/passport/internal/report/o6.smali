.class public final Lcom/yandex/21/passport/internal/report/o6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/o6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/o6;

    sget-object v1, Lcom/yandex/21/passport/internal/report/p6;->d:Lcom/yandex/21/passport/internal/report/p6;

    const/16 v2, 0x5637

    nop

    not-int v2, v2

    add-int/lit8 v2, v2, 0x6f

    const-string v2, "on_update_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/o6;->d:Lcom/yandex/21/passport/internal/report/o6;

    return-void
.end method
