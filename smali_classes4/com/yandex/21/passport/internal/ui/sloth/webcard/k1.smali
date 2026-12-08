.class public abstract synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/k1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/yandex/21/passport/sloth/data/f;->values()[Lcom/yandex/21/passport/sloth/data/f;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x73

    rsub-int/lit8 v1, v1, 0xd

    const/4 v1, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/yandex/21/passport/sloth/data/f;->a:Lcom/yandex/21/passport/sloth/data/f;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/yandex/21/passport/sloth/data/f;->a:Lcom/yandex/21/passport/sloth/data/f;

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k1;->a:[I

    return-void
.end method
