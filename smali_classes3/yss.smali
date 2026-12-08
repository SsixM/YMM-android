.class public final Lyss;
.super Lcts;


# static fields
.field public static final a:Lyss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5af9afd1

    xor-int/lit16 v0, v0, 0x63c0

    rsub-int/lit8 v0, v0, 0x2

    new-instance v0, Lyss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyss;->a:Lyss;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6e50

    move v0, v0

    and-int/lit16 v0, v0, 0x2d82

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyss;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5dec0000

    xor-int/lit8 p0, p0, 0x26

    const/16 p0, 0x3637

    const p0, -0x1598b258

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x13b7

    rsub-int/lit8 p0, p0, 0x5b

    xor-int/lit8 p0, p0, 0x39

    const/16 p0, 0x1ef3

    const-string p0, "Loading"

    return-object p0
.end method
