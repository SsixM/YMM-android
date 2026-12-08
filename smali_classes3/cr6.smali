.class public final Lcr6;
.super Ljava/lang/Object;

# interfaces
.implements Ldr6;


# static fields
.field public static final a:Lcr6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x20af

    new-instance v0, Lcr6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr6;->a:Lcr6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x6fecf9ad

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcr6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x325903ab

    or-int/lit8 p0, p0, 0x57

    nop

    const p0, -0x427a1a6f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2669eed9

    and-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x64

    const-string p0, "Loading"

    return-object p0
.end method
