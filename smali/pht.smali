.class public final Lpht;
.super Ljava/lang/Object;

# interfaces
.implements Lsht;


# static fields
.field public static final a:Lpht;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lpht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpht;->a:Lpht;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpht;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x244b0d5d

    xor-int/lit8 p0, p0, 0x62

    and-int/lit8 p0, p0, 0x33

    nop

    const/16 p0, 0x6775

    const p0, 0x2e3d5fdc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7d64

    add-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x191c0000

    const-string p0, "NotRegistered"

    return-object p0
.end method
