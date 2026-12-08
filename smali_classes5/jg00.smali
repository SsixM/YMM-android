.class public final Ljg00;
.super Ljava/lang/Object;

# interfaces
.implements Llg00;


# static fields
.field public static final a:Ljg00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x5

    nop

    new-instance v0, Ljg00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljg00;->a:Ljg00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x64c4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljg00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x205b

    add-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x75

    add-int/lit8 p0, p0, 0x17

    const p0, 0x9462645

    const p0, 0x33efd6f8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1a28c4c3

    nop

    const-string p0, "Loading"

    return-object p0
.end method
