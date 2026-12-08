.class public final Lli70;
.super Ljava/lang/Object;

# interfaces
.implements Lni70;


# static fields
.field public static final a:Lli70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xee8

    add-int/lit8 v0, v0, 0x3b

    const v0, 0x68cddcc5

    new-instance v0, Lli70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli70;->a:Lli70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2ce0

    move v0, v0

    move v0, v0

    xor-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lli70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1e52

    shl-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0x60

    const p0, 0x629d4693

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x21720000

    or-int/lit8 p0, p0, 0x2c

    ushr-int/lit8 p0, p0, 0x3a

    const-string p0, "Footerless"

    return-object p0
.end method
