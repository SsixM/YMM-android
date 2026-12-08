.class public final Lhxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljxd;


# static fields
.field public static final a:Lhxd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5e5d0000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x3b

    rsub-int v0, v0, 0x515c

    new-instance v0, Lhxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhxd;->a:Lhxd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhxd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x14cb0000

    shr-int/lit8 p0, p0, 0x46

    const/16 p0, 0x25a6

    const p0, -0xe17f2dc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x22e8

    nop

    add-int/lit8 p0, p0, 0x59

    const-string p0, "Expand"

    return-object p0
.end method
