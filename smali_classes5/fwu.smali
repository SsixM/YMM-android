.class public final Lfwu;
.super Ljava/lang/Object;

# interfaces
.implements Liwu;


# static fields
.field public static final a:Lfwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xe5c0000

    ushr-int/lit8 v0, v0, 0x46

    new-instance v0, Lfwu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfwu;->a:Lfwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfwu;

    if-nez p0, :cond_1

    const/16 p0, 0x1f7f

    move p0, p0

    and-int/lit16 p0, p0, 0x7a50

    mul-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b13dc3f

    add-int/lit8 p0, p0, 0x42

    const p0, -0xd481b97

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x49e

    mul-int/lit8 p0, p0, 0x5e

    and-int/lit8 p0, p0, 0x6f

    const-string p0, "SyncWaiting"

    return-object p0
.end method
