.class public final Ls140;
.super Ljava/lang/Object;

# interfaces
.implements Lr140;
.implements Lv140;


# static fields
.field public static final a:Ls140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7ea6

    or-int/lit8 v0, v0, 0x42

    new-instance v0, Ls140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls140;->a:Ls140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls140;

    if-nez p0, :cond_1

    const/16 p0, 0x3d9c

    const/16 p0, 0x55ba

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x21f4

    mul-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x74

    shl-int/lit8 p0, p0, 0x3d

    const p0, 0x5be4d8f3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e02

    or-int/lit8 p0, p0, 0x74

    const-string p0, "AutoCache"

    return-object p0
.end method
