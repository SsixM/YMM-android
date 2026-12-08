.class public abstract synthetic Lcom/yandex/21/passport/internal/ui/challenge/delete/j;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/yandex/21/passport/api/m;->values()[Lcom/yandex/21/passport/api/m;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/j;->a:[I

    invoke-static {}, Lcom/yandex/21/passport/sloth/ui/e1;->values()[Lcom/yandex/21/passport/sloth/ui/e1;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v2, 0x1

    const/4 v2, 0x0

    :try_start_1
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x2

    :try_start_2
    sget-object v3, Lcom/yandex/21/passport/sloth/ui/e1;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/yandex/21/passport/sloth/ui/e1;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    const/4 v1, 0x3

    aput v1, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
