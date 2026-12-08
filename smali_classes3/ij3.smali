.class public final Lij3;
.super Ljava/lang/Object;

# interfaces
.implements Lkj3;


# static fields
.field public static final a:Lij3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3490

    mul-int/lit8 v0, v0, 0x2e

    new-instance v0, Lij3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lij3;->a:Lij3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2a

    mul-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lij3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6b52

    and-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x20

    const/16 p0, 0x125e

    const p0, 0x907f44a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x141c

    nop

    xor-int/lit8 p0, p0, 0x13

    const-string p0, "Outage"

    return-object p0
.end method
