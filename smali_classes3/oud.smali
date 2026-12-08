.class public final Loud;
.super Ljava/lang/Object;

# interfaces
.implements Lrud;


# static fields
.field public static final a:Loud;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe2a

    ushr-int/lit8 v0, v0, 0x17

    new-instance v0, Loud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loud;->a:Loud;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loud;

    if-nez p0, :cond_1

    const p0, 0x69c0c8c

    rsub-int/lit8 p0, p0, 0x26

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x28380000

    shl-int/lit8 p0, p0, 0x33

    ushr-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x1d

    const p0, 0x15a38409

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x412d54ed

    and-int/lit8 p0, p0, 0x60

    const p0, 0x35c4d68f

    const-string p0, "Empty"

    return-object p0
.end method
