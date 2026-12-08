.class public final La7n;
.super Ljava/lang/Object;

# interfaces
.implements Ly6n;


# static fields
.field public static final a:La7n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60a9

    shr-int/lit8 v0, v0, 0x46

    mul-int/lit8 v0, v0, 0x18

    new-instance v0, La7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La7n;->a:La7n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x1fef

    shl-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0x66b7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La7n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5f43d0e4

    const p0, -0x445decfb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6260

    const/16 p0, 0x5b4b

    const-string p0, "Transparent"

    return-object p0
.end method
