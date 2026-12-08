.class public final Lc2w;
.super Ljava/lang/Object;

# interfaces
.implements Ld2w;


# static fields
.field public static final a:Lc2w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x8a0c93b

    mul-int/lit8 v0, v0, 0x23

    new-instance v0, Lc2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc2w;->a:Lc2w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc2w;

    if-nez p0, :cond_1

    const p0, 0x7b062efa

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x35bf

    add-int/lit8 p0, p0, 0x3f

    const p0, -0x13947980

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3860

    shl-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x74

    const-string p0, "Init"

    return-object p0
.end method
