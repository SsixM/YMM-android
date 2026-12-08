.class public final Lk8d;
.super Ljava/lang/Object;

# interfaces
.implements Lm8d;


# static fields
.field public static final a:Lk8d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c06

    xor-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x50

    new-instance v0, Lk8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk8d;->a:Lk8d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3cf6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk8d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5a69

    or-int/lit8 p0, p0, 0x8

    const/16 p0, 0x28c0

    const p0, -0x28bb2613

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xfa90000

    mul-int/lit8 p0, p0, 0x34

    shl-int/lit8 p0, p0, 0x52

    const-string p0, "NoTracks"

    return-object p0
.end method
