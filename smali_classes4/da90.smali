.class public final Lda90;
.super Ljava/lang/Object;

# interfaces
.implements Lga90;


# static fields
.field public static final a:Lda90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x32f50eb0

    ushr-int/lit8 v0, v0, 0x24

    new-instance v0, Lda90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda90;->a:Lda90;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lda90;

    if-nez p0, :cond_1

    const/16 p0, 0x20a3

    xor-int/lit16 p0, p0, 0x57f0

    add-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x40ac0000    # 5.375f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1772

    shl-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x69

    const p0, 0x406222e2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3ecd

    xor-int/lit8 p0, p0, 0x22

    const-string p0, "CacheMiss"

    return-object p0
.end method
