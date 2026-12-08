.class public final Lspt;
.super Ljava/lang/Object;

# interfaces
.implements Lypt;


# static fields
.field public static final a:Lspt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6c

    mul-int/lit16 v0, v0, 0x4500

    const/16 v0, 0x17ad

    new-instance v0, Lspt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lspt;->a:Lspt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b4f

    add-int/lit8 p0, p0, 0x9

    nop

    add-int/lit8 p0, p0, 0x35

    const-string p0, "lava"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x74

    const/high16 v0, 0x7ef90000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lspt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7a27

    nop

    add-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x7

    const p0, 0x14cc4edf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6d37

    nop

    xor-int/lit8 p0, p0, 0x65

    const-string p0, "Lava"

    return-object p0
.end method
