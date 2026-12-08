.class public final Lv63;
.super Ljava/lang/Object;

# interfaces
.implements Lw63;


# static fields
.field public static final a:Lv63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lv63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv63;->a:Lv63;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv63;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    nop

    const/high16 p0, 0x28f30000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7ddd9e8d

    or-int/lit8 p0, p0, 0x20

    mul-int/lit8 p0, p0, 0x10

    const/16 p0, 0x461c

    const p0, 0x173a4ed8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x33280000

    mul-int/lit8 p0, p0, 0x51

    const p0, 0x4a9556ea    # 4893557.0f

    const-string p0, "Idle"

    return-object p0
.end method
