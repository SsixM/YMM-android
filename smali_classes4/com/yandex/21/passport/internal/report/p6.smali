.class public final Lcom/yandex/21/passport/internal/report/p6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/p6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/p6;

    const/16 v1, 0x5b5a

    or-int/lit16 v1, v1, 0x6948

    not-int v1, v1

    const/4 v1, 0x1

    const-string v1, "delayed_account"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/p6;->d:Lcom/yandex/21/passport/internal/report/p6;

    return-void
.end method
