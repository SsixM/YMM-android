.class public final Lc9k;
.super Ljava/lang/Object;

# interfaces
.implements Le9k;


# static fields
.field public static final a:Lc9k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6bc09619

    nop

    and-int/lit16 v0, v0, 0x57fe

    rsub-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x9

    new-instance v0, Lc9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc9k;->a:Lc9k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x63

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc9k;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x899

    xor-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x6f

    const p0, 0x6b5f784a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xdcb

    or-int/lit8 p0, p0, 0x29

    and-int/lit8 p0, p0, 0xc

    xor-int/lit8 p0, p0, 0x68

    const-string p0, "Error"

    return-object p0
.end method
