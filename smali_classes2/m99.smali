.class public abstract synthetic Lm99;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lly70;->values()[Lly70;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x6

    move v1, v1

    rsub-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x1832

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lly70;->a:Lly70;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lly70;->a:Lly70;

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lm99;->a:[I

    return-void
.end method
