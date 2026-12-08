.class public final Lpl50;
.super Ljava/lang/Object;

# interfaces
.implements Ltl50;


# static fields
.field public static final a:Lpl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Lpl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl50;->a:Lpl50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6b5f

    ushr-int/lit8 v0, v0, 0x4

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpl50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x573e87b8

    const p0, 0xd70b79a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x104c

    shr-int/lit8 p0, p0, 0x3d

    const-string p0, "DownloadedTracks"

    return-object p0
.end method
