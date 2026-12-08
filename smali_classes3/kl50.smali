.class public final Lkl50;
.super Ljava/lang/Object;

# interfaces
.implements Ltl50;


# static fields
.field public static final a:Lkl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x16160000

    nop

    rsub-int/lit8 v0, v0, 0x35

    new-instance v0, Lkl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkl50;->a:Lkl50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x4a940000    # 4849664.0f

    xor-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkl50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x670f0000

    shl-int/lit8 p0, p0, 0x5f

    const p0, 0xa0c66fa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x14d

    shl-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x14

    const-string p0, "AudiobookChapters"

    return-object p0
.end method
