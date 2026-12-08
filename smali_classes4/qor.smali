.class public final Lqor;
.super Ljava/lang/Object;

# interfaces
.implements Luor;


# static fields
.field public static final a:Lqor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x45f20000    # 7744.0f

    or-int/lit8 v0, v0, 0x7a

    shl-int/lit8 v0, v0, 0x66

    add-int/lit16 v0, v0, 0x7f7c

    new-instance v0, Lqor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqor;->a:Lqor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    const v0, 0x2357493

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqor;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5c19

    ushr-int/lit8 p0, p0, 0x41

    const p0, 0x79616874

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x384514e4

    shl-int/lit8 p0, p0, 0x68

    nop

    shr-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x57

    const-string p0, "Big"

    return-object p0
.end method
