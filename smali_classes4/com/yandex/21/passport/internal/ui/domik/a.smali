.class public abstract synthetic Lcom/yandex/21/passport/internal/ui/domik/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/yandex/21/passport/internal/network/response/f;->values()[Lcom/yandex/21/passport/internal/network/response/f;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/yandex/21/passport/internal/network/response/f;->d:Landroidx/core/app/f1;

    const/4 v1, 0x3

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/a;->a:[I

    return-void
.end method
