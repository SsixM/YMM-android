.class public abstract synthetic Lv1p;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Luj0;->values()[Luj0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/high16 v1, 0x6ad70000

    neg-int v1, v1

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Luj0;->Companion:Ltj0;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Luj0;->Companion:Ltj0;

    const/4 v2, 0x2

    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Luj0;->Companion:Ltj0;

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lv1p;->a:[I

    return-void
.end method
