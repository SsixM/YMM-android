.class public final Lm4f;
.super Ljava/lang/Object;

# interfaces
.implements Lq4f;


# static fields
.field public static final a:Lm4f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x61

    new-instance v0, Lm4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm4f;->a:Lm4f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x7c0f9efc

    shl-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lm4f;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1d8e98f2

    and-int/lit8 p0, p0, 0x62

    const p0, -0x316140e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3c06

    add-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x6c

    const p0, 0x29d80f8

    const-string p0, "Compact"

    return-object p0
.end method
