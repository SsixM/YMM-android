.class public final Lpvd;
.super Ljava/lang/Object;

# interfaces
.implements Lsvd;


# static fields
.field public static final a:Lpvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3dce9a99

    xor-int/lit8 v0, v0, 0x24

    new-instance v0, Lpvd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpvd;->a:Lpvd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6525

    and-int/lit8 v0, v0, 0x3

    ushr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpvd;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7c3d

    or-int/lit8 p0, p0, 0x34

    const p0, 0x22639bb8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x17d60000

    const-string p0, "Destroy"

    return-object p0
.end method
