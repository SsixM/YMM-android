.class public final Lyr10;
.super Ljava/lang/Object;

# interfaces
.implements Lbs10;


# static fields
.field public static final a:Lyr10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5661

    new-instance v0, Lyr10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyr10;->a:Lyr10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyr10;

    if-nez p0, :cond_1

    const/16 p0, 0x1612

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x34a9

    const p0, -0x5e0ba23c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x35b6

    mul-int/lit8 p0, p0, 0x7c

    mul-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x6960

    nop

    const-string p0, "Failure"

    return-object p0
.end method
