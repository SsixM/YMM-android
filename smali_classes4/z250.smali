.class public final Lz250;
.super Ljava/lang/Object;

# interfaces
.implements La350;


# static fields
.field public static final a:Lz250;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6eca0000

    neg-int v0, v0

    new-instance v0, Lz250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz250;->a:Lz250;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6d800000

    and-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz250;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7626

    xor-int/lit8 p0, p0, 0x2d

    const p0, 0x56a7063f

    const p0, -0x6e4f3472

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x43b87894

    const-string p0, "LoadingDots"

    return-object p0
.end method
