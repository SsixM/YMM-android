.class public final Lphk;
.super Ljava/lang/Object;

# interfaces
.implements Lqhk;


# static fields
.field public static final a:Lphk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lphk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lphk;->a:Lphk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lphk;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x64

    or-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x554176ca

    mul-int/lit8 p0, p0, 0x37

    const p0, 0x790bb083

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x11af

    mul-int/lit8 p0, p0, 0x2d

    mul-int/lit8 p0, p0, 0x8

    nop

    mul-int/lit8 p0, p0, 0x5a

    const/16 p0, 0x6520

    const-string p0, "StateInvalidated"

    return-object p0
.end method
