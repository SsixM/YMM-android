.class public final Lp2v;
.super Ljava/lang/Object;

# interfaces
.implements Lt2v;


# static fields
.field public static final a:Lp2v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x70ee723

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x49

    new-instance v0, Lp2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp2v;->a:Lp2v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp2v;

    if-nez p0, :cond_1

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x4196

    add-int/lit16 p0, p0, 0x519c

    and-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0xf0b0000

    const p0, 0x5f44d3e7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x24f1

    or-int/lit8 p0, p0, 0x53

    const-string p0, "Dismiss"

    return-object p0
.end method
