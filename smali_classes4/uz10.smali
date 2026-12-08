.class public final Luz10;
.super Ljava/lang/Object;

# interfaces
.implements Lhy10;


# static fields
.field public static final a:Luz10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46a2

    and-int/lit8 v0, v0, 0x60

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x58a3

    new-instance v0, Luz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz10;->a:Luz10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luz10;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x68

    add-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5ad709f2

    const p0, -0x299eb137

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2e7b

    xor-int/lit8 p0, p0, 0x35

    const/16 p0, 0x32df

    const-string p0, "StoryNoneAnimationDto"

    return-object p0
.end method
