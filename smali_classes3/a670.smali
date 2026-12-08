.class public final La670;
.super Ljava/lang/Object;

# interfaces
.implements Lc670;


# static fields
.field public static final a:La670;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6d95c81b

    shl-int/lit8 v0, v0, 0x4

    ushr-int/lit8 v0, v0, 0x72

    new-instance v0, La670;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La670;->a:La670;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x425c0000    # 55.0f

    ushr-int/lit8 v0, v0, 0x36

    const v0, 0x6b221cfe

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La670;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3683

    mul-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x39

    const p0, 0x387e1759

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x279e6d26

    rsub-int/lit8 p0, p0, 0xf

    or-int/lit8 p0, p0, 0x2c

    nop

    const-string p0, "None"

    return-object p0
.end method
