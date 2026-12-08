.class public final Lrqf;
.super Ljava/lang/Object;

# interfaces
.implements Luqf;


# static fields
.field public static final a:Lrqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3c29bf11

    new-instance v0, Lrqf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrqf;->a:Lrqf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrqf;

    if-nez p0, :cond_1

    const/16 p0, 0x144a

    rsub-int/lit8 p0, p0, 0x36

    shl-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x9d7

    shl-int/lit8 p0, p0, 0x2e

    const p0, 0x7f61fc46

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x48bf

    mul-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x51

    const-string p0, "Idle"

    return-object p0
.end method
