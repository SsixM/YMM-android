.class public final Lwl50;
.super Ljava/lang/Object;

# interfaces
.implements Lyl50;
.implements Ljl50;


# static fields
.field public static final a:Lwl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6755

    or-int/lit8 v0, v0, 0x5

    not-int v0, v0

    new-instance v0, Lwl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwl50;->a:Lwl50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    const/16 v0, 0x1db2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwl50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x626d1e8c

    rsub-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0x35

    nop

    const/high16 p0, 0x1a910000

    const p0, 0x106f32fd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x326a0000

    add-int/lit8 p0, p0, 0x69

    xor-int/lit8 p0, p0, 0x67

    const-string p0, "Unknown"

    return-object p0
.end method
