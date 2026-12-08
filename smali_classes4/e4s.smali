.class public final Le4s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Le4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2c890000

    xor-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    new-instance v0, Le4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4s;->a:Le4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x41b3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le4s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1e5d

    const p0, -0x3a104f69

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x16bf

    const-string p0, "QueueStarted"

    return-object p0
.end method
