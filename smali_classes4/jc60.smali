.class public final Ljc60;
.super Ljava/lang/Object;

# interfaces
.implements Llc60;


# static fields
.field public static final a:Ljc60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6bd45f89

    new-instance v0, Ljc60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc60;->a:Ljc60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljc60;

    if-nez p0, :cond_1

    const/16 p0, 0x7e57

    add-int/lit16 p0, p0, 0x683d

    const/16 p0, 0x6647

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x70bc

    shl-int/lit8 p0, p0, 0x69

    xor-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x3a

    const p0, -0x1849d04d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x572cff37

    and-int/lit8 p0, p0, 0x46

    const/16 p0, 0x699a

    const-string p0, "Loading"

    return-object p0
.end method
