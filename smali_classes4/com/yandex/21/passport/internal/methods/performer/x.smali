.class public abstract synthetic Lcom/yandex/21/passport/internal/methods/performer/x;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/yandex/21/passport/internal/methods/u;->values()[Lcom/yandex/21/passport/internal/methods/u;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/yandex/21/passport/internal/methods/u;->a:Lcom/yandex/21/passport/internal/methods/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/yandex/21/passport/internal/methods/performer/x;->a:[I

    return-void
.end method
