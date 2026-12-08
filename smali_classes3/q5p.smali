.class public final Lq5p;
.super Ljava/lang/Object;

# interfaces
.implements Lt5p;


# static fields
.field public static final a:Lq5p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x67dc

    xor-int/lit8 v0, v0, 0x3f

    new-instance v0, Lq5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq5p;->a:Lq5p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq5p;

    if-nez p0, :cond_1

    const/high16 p0, 0x57690000

    or-int/lit8 p0, p0, 0x6b

    nop

    rsub-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6dc50000

    const/16 p0, 0x4256

    const p0, 0x2d724f7d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x51b2

    and-int/lit8 p0, p0, 0x27

    shr-int/lit8 p0, p0, 0x31

    const-string p0, "Idle"

    return-object p0
.end method
