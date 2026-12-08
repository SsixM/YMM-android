.class public final Lpas;
.super Ljava/lang/Object;

# interfaces
.implements Lhbs;


# static fields
.field public static final a:Lpas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3b6c0000

    and-int/lit8 v0, v0, 0x29

    new-instance v0, Lpas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpas;->a:Lpas;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x182f

    and-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpas;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6dee

    xor-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x1c

    nop

    or-int/lit8 p0, p0, 0xa

    const/16 p0, 0x4b83

    const p0, 0x3d6c95a5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xd0bf86b

    rsub-int/lit8 p0, p0, 0x4e

    const-string p0, "Play"

    return-object p0
.end method
