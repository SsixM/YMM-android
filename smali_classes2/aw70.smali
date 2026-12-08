.class public final Law70;
.super Ljava/lang/Object;

# interfaces
.implements Ldw70;


# static fields
.field public static final a:Law70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3ffd0000    # 1.9765625f

    nop

    and-int/lit8 v0, v0, 0x52

    new-instance v0, Law70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law70;->a:Law70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Law70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xfea0000

    shr-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0x34

    mul-int/lit8 p0, p0, 0x46

    const p0, 0x3502884e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5c35

    and-int/lit8 p0, p0, 0x78

    add-int/lit8 p0, p0, 0x19

    const-string p0, "ExternalLost"

    return-object p0
.end method
