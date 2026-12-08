.class public final Lxb70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxb70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1f50000    # 8.9998786E-38f

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lxb70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxb70;->a:Lxb70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6ec70000

    xor-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x22

    const/16 v0, 0x451f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxb70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5181

    nop

    mul-int/lit8 p0, p0, 0x54

    const p0, -0x7909e535

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xe6a0000

    and-int/lit8 p0, p0, 0x33

    nop

    const/16 p0, 0x1518

    const-string p0, "Proceed"

    return-object p0
.end method
