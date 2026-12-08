.class public abstract synthetic Ls580;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lt880;->values()[Lt880;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const v1, 0x7a04bf4e

    neg-int v1, v1

    nop

    neg-int v1, v1

    add-int/lit8 v1, v1, 0xf

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lt880;->a:Lt880;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lt880;->a:Lt880;

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lt880;->a:Lt880;

    const/4 v1, 0x3

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Ls580;->a:[I

    return-void
.end method
