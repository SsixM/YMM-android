.class public final Lkux;
.super Lkks;


# static fields
.field public static final a:Lkux;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2b889903

    or-int/lit8 v0, v0, 0x6c

    new-instance v0, Lkux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkux;->a:Lkux;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x23060000

    mul-int/lit16 v0, v0, 0x3a45

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkux;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x372

    xor-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x4c36

    const p0, 0x66903bd7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x57a1

    and-int/lit8 p0, p0, 0x10

    shr-int/lit8 p0, p0, 0x32

    const-string p0, "UnExtractable"

    return-object p0
.end method
