.class public final Lic60;
.super Ljava/lang/Object;

# interfaces
.implements Llc60;


# static fields
.field public static final a:Lic60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b82

    new-instance v0, Lic60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lic60;->a:Lic60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x74893962

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lic60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3987

    ushr-int/lit8 p0, p0, 0x76

    nop

    ushr-int/lit8 p0, p0, 0x3f

    const/high16 p0, 0x52760000

    const p0, 0x78870584

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7a771399

    xor-int/lit8 p0, p0, 0x7c

    add-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x30

    const/16 p0, 0x38db

    const-string p0, "Empty"

    return-object p0
.end method
