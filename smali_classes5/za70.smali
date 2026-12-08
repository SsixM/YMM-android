.class public final Lza70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lza70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x667237f9

    or-int/lit8 v0, v0, 0x2e

    and-int/lit8 v0, v0, 0x5c

    xor-int/lit8 v0, v0, 0x49

    nop

    new-instance v0, Lza70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lza70;->a:Lza70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lza70;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x6

    move p0, p0

    const/16 p0, 0x207b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x63a0aab

    rsub-int/lit8 p0, p0, 0x41

    xor-int/lit8 p0, p0, 0x42

    const p0, 0x25c6bf50

    const p0, -0x63ca787b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x48379872

    const/16 p0, 0x51a8

    const-string p0, "Unauthorized"

    return-object p0
.end method
