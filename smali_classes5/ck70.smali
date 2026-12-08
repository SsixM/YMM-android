.class public final Lck70;
.super Ljava/lang/Object;

# interfaces
.implements Ldk70;


# static fields
.field public static final a:Lck70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x405da990

    or-int/lit8 v0, v0, 0x51

    shl-int/lit8 v0, v0, 0xb

    xor-int/lit8 v0, v0, 0x7d

    new-instance v0, Lck70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lck70;->a:Lck70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/high16 v0, 0x7e490000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lck70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x14f8

    rsub-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x22

    const p0, 0x432d8722

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1fb86f1

    rsub-int/lit8 p0, p0, 0x5e

    and-int/lit8 p0, p0, 0x58

    const-string p0, "NetworkTimeout"

    return-object p0
.end method
