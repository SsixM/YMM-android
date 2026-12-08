.class public final Lb94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Lb94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d11

    new-instance v0, Lb94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb94;->a:Lb94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb94;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xea6

    const-string p0, "DownloadedEntities"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x58fc0000

    xor-int/lit8 p0, p0, 0x68

    const p0, -0x6fed7556

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7e21

    mul-int/lit8 p0, p0, 0x2b

    const-string p0, "DownloadedEntities"

    return-object p0
.end method
