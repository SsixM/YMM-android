.class public final Latt;
.super Ljava/lang/Object;

# interfaces
.implements Ldtt;


# static fields
.field public static final a:Latt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x36

    new-instance v0, Latt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Latt;->a:Latt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Latt;

    if-nez p0, :cond_1

    const/high16 p0, 0x21d0000

    shr-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x38ab

    and-int/lit8 p0, p0, 0x7d

    const p0, 0x4f2bd0bb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xf46

    or-int/lit8 p0, p0, 0x15

    const-string p0, "Empty"

    return-object p0
.end method
