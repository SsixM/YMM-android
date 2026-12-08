.class public final Lz2s;
.super Ljava/lang/Object;

# interfaces
.implements La3s;


# static fields
.field public static final a:Lz2s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x756c

    new-instance v0, Lz2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2s;->a:Lz2s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3bc7

    and-int/lit16 v0, v0, 0x3825

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz2s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3c940000

    and-int/lit8 p0, p0, 0x79

    nop

    and-int/lit8 p0, p0, 0x53

    const/16 p0, 0x7cab

    const p0, 0x5f3c1e4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x589d0000

    const-string p0, "Stop"

    return-object p0
.end method
