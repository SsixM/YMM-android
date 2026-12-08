.class public final Llu40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lku40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x170f0000

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x4499

    new-instance v0, Lku40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lku40;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llu40;->b:Lku40;

    return-void
.end method

.method public synthetic constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Llu40;->a:S

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Llu40;

    iget-short p1, p1, Llu40;->a:S

    iget-short p0, p0, Llu40;->a:S

    const/16 v0, 0xd8f

    or-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x38

    or-int/lit16 v0, v0, 0x784e

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/2addr p1, v0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llu40;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Llu40;

    iget-short p1, p1, Llu40;->a:S

    iget-short p0, p0, Llu40;->a:S

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-short p0, p0, Llu40;->a:S

    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-short p0, p0, Llu40;->a:S

    const/4 v0, 0x5

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
