.class public final Lj480;
.super Ljava/lang/Object;

# interfaces
.implements Ll480;


# static fields
.field public static final a:Lj480;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Lj480;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj480;->a:Lj480;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2415

    mul-int/lit16 v0, v0, 0x680

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj480;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x8ba

    or-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p0, p0, 0x73

    ushr-int/lit8 p0, p0, 0x59

    const p0, 0x667194b8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x4c26

    and-int/lit8 p0, p0, 0x5

    const-string p0, "Fit"

    return-object p0
.end method
