.class public final Lll6;
.super Ljava/lang/Object;

# interfaces
.implements Lsl6;


# static fields
.field public static final a:Lll6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x33

    new-instance v0, Lll6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lll6;->a:Lll6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x63437ee

    add-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lll6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xeba2056

    rsub-int/lit8 p0, p0, 0x6e

    and-int/lit8 p0, p0, 0x3c

    nop

    const/16 p0, 0x65de

    const p0, 0x5b12b254

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1318

    const/16 p0, 0x5e0

    const-string p0, "ForKids"

    return-object p0
.end method
