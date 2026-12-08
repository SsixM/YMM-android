.class public final Lcom/yandex/21/passport/internal/report/he;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/he;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/he;

    sget-object v1, Lcom/yandex/21/passport/internal/report/te;->d:Lcom/yandex/21/passport/internal/report/te;

    const/4 v2, 0x2

    neg-int v2, v2

    rsub-int v2, v2, 0xeb0

    const-string v2, "check_availability_success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/he;->d:Lcom/yandex/21/passport/internal/report/he;

    return-void
.end method
