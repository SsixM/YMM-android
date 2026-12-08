.class public final Ldz10;
.super Loy10;


# static fields
.field public static final b:Ldz10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x6b

    const/high16 v0, 0x22af0000

    new-instance v0, Ldz10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldz10;->b:Ldz10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldz10;

    if-nez p0, :cond_1

    const p0, 0x7862e84f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x174e0000

    and-int/lit8 p0, p0, 0x2a

    ushr-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x24

    const p0, 0x75f83ed7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3564

    shl-int/lit8 p0, p0, 0x31

    const/16 p0, 0x695c

    const-string p0, "StoryInvalidBackwardEntryDto"

    return-object p0
.end method
