.class public final Lkj20;
.super Ljava/lang/Object;

# interfaces
.implements Ltj20;


# static fields
.field public static final a:Lkj20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lkj20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj20;->a:Lkj20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkj20;

    if-nez p0, :cond_1

    const/high16 p0, 0x43050000    # 133.0f

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getType()Lj94;
    .locals 0

    const/high16 p0, 0x4d8b0000    # 2.9150413E8f

    mul-int/lit8 p0, p0, 0xc

    sget-object p0, Lb94;->a:Lb94;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3f830000    # 1.0234375f

    const p0, 0x45988052

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x70b921eb

    xor-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x46

    const-string p0, "DownloadedEntitiesSyncBlock"

    return-object p0
.end method
