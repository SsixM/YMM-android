.class public abstract Lu530;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:[Ls530;

.field public static final b:Ljava/util/EnumSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls530;->a:Ls530;

    filled-new-array {v0}, [Ls530;

    move-result-object v0

    sput-object v0, Lu530;->a:[Ls530;

    const/16 v0, 0x6265

    rsub-int/lit8 v0, v0, 0x3b

    const-class v0, Lt530;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lu530;->b:Ljava/util/EnumSet;

    return-void
.end method

.method public static a(Ls530;)Z
    .locals 5

    sget-object v0, Lu530;->a:[Ls530;

    sget-object v1, Ls530;->a:Ls530;

    filled-new-array {v1, p0}, [Ls530;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x6f

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    invoke-static {v0, v3}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
