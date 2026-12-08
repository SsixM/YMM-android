.class public final Lsq3;
.super Ljava/lang/Object;

# interfaces
.implements Loq3;


# static fields
.field public static final a:Lsq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x50a00000

    not-int v0, v0

    new-instance v0, Lsq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsq3;->a:Lsq3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsq3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x776744a3

    add-int/lit8 p0, p0, 0x15

    const p0, -0xab22c36

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7c57

    xor-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x40

    mul-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x6f0

    const-string p0, "Ready"

    return-object p0
.end method
