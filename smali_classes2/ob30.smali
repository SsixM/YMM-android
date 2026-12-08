.class public abstract synthetic Lob30;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lskh;->values()[Lskh;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const v1, 0x2fb3fd39

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x39

    rsub-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lskh;->a:Lskh;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lskh;->a:Lskh;

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lskh;->a:Lskh;

    const/4 v1, 0x3

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lob30;->a:[I

    return-void
.end method
