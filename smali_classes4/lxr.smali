.class public final Llxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Llxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x36ba9228

    and-int/lit8 v0, v0, 0x2e

    new-instance v0, Llxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llxr;->a:Llxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    xor-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Llxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x58f6

    xor-int/lit8 p0, p0, 0x58

    or-int/lit8 p0, p0, 0x29

    and-int/lit8 p0, p0, 0x5b

    const p0, -0x18eb121d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x16b0ec4b

    const-string p0, "Fm"

    return-object p0
.end method
