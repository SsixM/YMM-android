.class public final Lcom/yandex/21/passport/internal/report/dd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/dd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/dd;

    const-string v1, "update_master_token"

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x4edb

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/dd;->d:Lcom/yandex/21/passport/internal/report/dd;

    return-void
.end method
