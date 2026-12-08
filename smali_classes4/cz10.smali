.class public final Lcz10;
.super Ljava/lang/Object;

# interfaces
.implements Lhy10;


# static fields
.field public static final a:Lcz10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x59

    new-instance v0, Lcz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcz10;->a:Lcz10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcz10;

    if-nez p0, :cond_1

    const/16 p0, 0x6edc

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xaa2

    and-int/lit8 p0, p0, 0x5b

    ushr-int/lit8 p0, p0, 0x4f

    const p0, -0x41275024

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7faaa832

    xor-int/lit8 p0, p0, 0x7a

    const-string p0, "StoryInvalidAnimationDto"

    return-object p0
.end method
