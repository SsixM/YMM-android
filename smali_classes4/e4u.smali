.class public final Le4u;
.super Ljava/lang/Object;

# interfaces
.implements Luh8;


# static fields
.field public static final a:Le4u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7310

    new-instance v0, Le4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4u;->a:Le4u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le4u;

    if-nez p0, :cond_1

    const p0, 0x52e12af6

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x77c1

    and-int/lit8 p0, p0, 0x30

    or-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x57

    const p0, 0x7f03b592

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3b09815d

    and-int/lit8 p0, p0, 0x3c

    add-int/lit8 p0, p0, 0x15

    or-int/lit8 p0, p0, 0x12

    const/high16 p0, 0x4c3c0000    # 4.928307E7f

    const-string p0, "PlusPayCloseContent"

    return-object p0
.end method
