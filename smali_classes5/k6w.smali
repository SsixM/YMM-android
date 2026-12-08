.class public final Lk6w;
.super Ljava/lang/Object;

# interfaces
.implements Lw5i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2af2240a

    shr-int/lit8 v0, v0, 0x75

    rsub-int/lit8 v0, v0, 0x53

    const-string v0, " "

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x5f90

    add-int/lit16 v0, v0, 0x4f82

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    const-class p0, Lk6w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk6w;

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1a6e6678    # 4.930002E-23f

    not-int p0, p0

    const/16 p0, 0x4007

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x47a20000    # 82944.0f

    xor-int/lit8 p0, p0, 0xc

    nop

    ushr-int/lit8 p0, p0, 0x62

    const-string p0, ""

    return-object p0
.end method
