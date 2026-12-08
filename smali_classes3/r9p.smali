.class public final Lr9p;
.super Ljava/lang/Object;

# interfaces
.implements Lt9p;


# static fields
.field public static final a:Lr9p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x287c

    or-int/lit8 v0, v0, 0x44

    new-instance v0, Lr9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr9p;->a:Lr9p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr9p;

    if-nez p0, :cond_1

    const/16 p0, 0xf2

    add-int/lit16 p0, p0, 0x46d9

    add-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2c4c

    const p0, -0x53a43973

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4231

    mul-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x64

    const-string p0, "Loading"

    return-object p0
.end method
