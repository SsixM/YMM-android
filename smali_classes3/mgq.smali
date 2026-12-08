.class public final Lmgq;
.super Lg99;


# static fields
.field public static final b:Lmgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x39cd2596

    new-instance v0, Lmgq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmgq;->b:Lmgq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const v0, 0x1b7983dd

    move v0, v0

    mul-int/lit16 v0, v0, 0x18f2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmgq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x19ec63c0

    const/16 p0, 0x3036

    const p0, 0x1e19c1b5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x1b870000

    const-string p0, "Progress"

    return-object p0
.end method
