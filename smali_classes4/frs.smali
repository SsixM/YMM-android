.class public final Lfrs;
.super Ljava/lang/Object;

# interfaces
.implements Lirs;


# static fields
.field public static final a:Lfrs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3270a1c9

    add-int/lit16 v0, v0, 0x3228

    new-instance v0, Lfrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfrs;->a:Lfrs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfrs;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x47

    or-int/lit16 p0, p0, 0x6415

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x5e64abf2

    rsub-int/lit8 p0, p0, 0x27

    xor-int/lit8 p0, p0, 0x4a

    ushr-int/lit8 p0, p0, 0x5c

    const p0, 0xd5cd2b8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6a370000

    or-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0x45

    xor-int/lit8 p0, p0, 0x3e

    const-string p0, "ReadyToLoad"

    return-object p0
.end method
