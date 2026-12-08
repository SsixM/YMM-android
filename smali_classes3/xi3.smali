.class public final Lxi3;
.super Ljava/lang/Object;

# interfaces
.implements Lgj3;


# static fields
.field public static final a:Lxi3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x2a0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x43

    new-instance v0, Lxi3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi3;->a:Lxi3;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/16 p0, 0x7913

    mul-int/lit16 p0, p0, 0x10a8

    neg-int p0, p0

    const p0, 0x4493e861

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x74c05780

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxi3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6861057b

    ushr-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0x13

    const p0, 0xd8ec430

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1b8d

    const-string p0, "Blank"

    return-object p0
.end method
