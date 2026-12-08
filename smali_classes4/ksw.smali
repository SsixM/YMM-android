.class public final Lksw;
.super Ljava/lang/Object;

# interfaces
.implements Llsw;


# static fields
.field public static final a:Lksw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x469c5a27

    new-instance v0, Lksw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lksw;->a:Lksw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lksw;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0xb

    not-int p0, p0

    const/16 p0, 0x3bfd

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x225c

    const/16 p0, 0x29b7

    const p0, 0x45a744e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x601f

    nop

    shl-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x75

    xor-int/lit8 p0, p0, 0x1f

    const-string p0, "Unavailable"

    return-object p0
.end method
