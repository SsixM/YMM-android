.class public final Lcom/yandex/21/passport/internal/report/pa;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/pa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/pa;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ya;->d:Lcom/yandex/21/passport/internal/report/ya;

    nop

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x74

    const-string v2, "permission_check"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/pa;->d:Lcom/yandex/21/passport/internal/report/pa;

    return-void
.end method
