.class public final Lfz10;
.super Ljava/lang/Object;

# interfaces
.implements Lt120;


# static fields
.field public static final a:Lfz10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x52c76295

    and-int/lit8 v0, v0, 0x17

    add-int/lit8 v0, v0, 0x15

    new-instance v0, Lfz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfz10;->a:Lfz10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x7f940000

    xor-int/lit16 v0, v0, 0x7a14

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfz10;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x2c250000

    shl-int/lit8 p0, p0, 0x6b

    const/16 p0, 0x7c

    const p0, 0x7185d2bd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1008

    const-string p0, "StoryInvalidVideoSegmentDto"

    return-object p0
.end method
