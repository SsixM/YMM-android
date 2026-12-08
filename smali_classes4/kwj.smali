.class public final Lkwj;
.super Ljava/lang/Object;

# interfaces
.implements Lowj;


# static fields
.field public static final a:Lkwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x19320000

    xor-int/lit16 v0, v0, 0x207b

    or-int/lit8 v0, v0, 0x7e

    neg-int v0, v0

    new-instance v0, Lkwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkwj;->a:Lkwj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkwj;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7a8b8ce7

    rsub-int/lit8 p0, p0, 0x6f

    const p0, -0xcbbd3c4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3f0d

    add-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x76

    const-string p0, "Nothing"

    return-object p0
.end method
