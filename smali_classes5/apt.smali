.class public abstract synthetic Lapt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lyg30;->values()[Lyg30;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/high16 v1, 0x48bc0000    # 385024.0f

    xor-int/lit8 v1, v1, 0x73

    mul-int/lit16 v1, v1, 0x5517

    mul-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x7

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lyg30;->b:Lyg30;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lyg30;->b:Lyg30;

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lyg30;->b:Lyg30;

    const/4 v1, 0x3

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lapt;->a:[I

    return-void
.end method
