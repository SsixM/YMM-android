.class public final Le8s;
.super Ljava/lang/Object;

# interfaces
.implements Lg8s;


# static fields
.field public static final a:Le8s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c6a

    new-instance v0, Le8s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le8s;->a:Le8s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le8s;

    if-nez p0, :cond_1

    const/high16 p0, 0x56bb0000

    shr-int/lit8 p0, p0, 0x10

    shr-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2ae1

    ushr-int/lit8 p0, p0, 0x27

    const p0, -0x56767794

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4e5

    and-int/lit8 p0, p0, 0x6f

    shl-int/lit8 p0, p0, 0x71

    const-string p0, "Loading"

    return-object p0
.end method
