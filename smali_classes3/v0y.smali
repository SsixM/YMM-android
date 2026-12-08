.class public final Lv0y;
.super Ljava/lang/Object;

# interfaces
.implements Lw0y;


# static fields
.field public static final a:Lv0y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x3d

    neg-int v0, v0

    new-instance v0, Lv0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0y;->a:Lv0y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv0y;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5e638caf

    nop

    xor-int/lit8 p0, p0, 0x7f

    const p0, 0xec7be1e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3abf0000

    and-int/lit8 p0, p0, 0x2d

    or-int/lit8 p0, p0, 0x1c

    const-string p0, "RetryWithOriginalRequest"

    return-object p0
.end method
