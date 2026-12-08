.class public abstract synthetic Lfd60;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lmi20;->values()[Lmi20;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const v1, 0x670f82e2

    add-int/lit16 v1, v1, 0x72e7

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3942

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lmi20;->a:Lmi20;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lmi20;->a:Lmi20;

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lfd60;->a:[I

    return-void
.end method
