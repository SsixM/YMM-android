.class public final La600;
.super Ljava/lang/Object;

# interfaces
.implements Lc600;
.implements Ly500;


# static fields
.field public static final a:La600;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, La600;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La600;->a:La600;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La600;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x52

    const/16 p0, 0x4b76

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x43cb0000    # 406.0f

    shr-int/lit8 p0, p0, 0xa

    or-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x1e

    const p0, 0x48576ebb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6d01

    add-int/lit8 p0, p0, 0x25

    const/16 p0, 0x41d4

    const-string p0, "Launching"

    return-object p0
.end method
