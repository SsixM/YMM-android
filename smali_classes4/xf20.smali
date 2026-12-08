.class public final Lxf20;
.super Ljava/lang/Object;

# interfaces
.implements Lfg20;


# static fields
.field public static final a:Lxf20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7656

    new-instance v0, Lxf20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxf20;->a:Lxf20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x20ac0000

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxf20;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4ad2

    shl-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x4b

    const p0, -0x510b9655

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x42d50000    # 106.5f

    shr-int/lit8 p0, p0, 0x40

    const-string p0, "Actions"

    return-object p0
.end method
