.class public abstract Lxd70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/16 v1, 0x2baa

    xor-int/lit8 v1, v1, 0x59

    rsub-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x4

    const-string v1, " at (\\d+)\\s*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxd70;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static final varargs a([Ljava/lang/Object;)I
    .locals 5

    array-length v0, p0

    const/4 v1, 0x1

    const/16 v2, 0x12cb

    rsub-int v2, v2, 0x437e

    const/16 v2, 0x34f1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
