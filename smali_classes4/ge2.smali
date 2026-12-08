.class public final Lge2;
.super Ljava/lang/Object;

# interfaces
.implements Lje2;


# static fields
.field public static final a:Lge2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2610

    or-int/lit8 v0, v0, 0x2f

    new-instance v0, Lge2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge2;->a:Lge2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1bad3eea

    mul-int/lit8 v0, v0, 0x6

    add-int/lit16 v0, v0, 0x40af

    const/16 v0, 0x1103

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lge2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2401eeca

    rsub-int/lit8 p0, p0, 0x1

    or-int/lit8 p0, p0, 0x6

    const p0, 0x3a378e4e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x801

    mul-int/lit8 p0, p0, 0x5

    const-string p0, "Empty"

    return-object p0
.end method
