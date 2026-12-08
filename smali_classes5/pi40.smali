.class public final Lpi40;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Loi40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lhl40;

.field public final b:Lojy;

.field public final c:Lz6y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x75c6b5a7

    not-int v0, v0

    move v0, v0

    new-instance v0, Loi40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpi40;->Companion:Loi40;

    return-void
.end method

.method public synthetic constructor <init>(ILhl40;Lojy;Lz6y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x563f

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lpi40;->a:Lhl40;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lpi40;->a:Lhl40;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lpi40;->b:Lojy;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lpi40;->b:Lojy;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lpi40;->c:Lz6y;

    return-void

    :cond_2
    iput-object p4, p0, Lpi40;->c:Lz6y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const v2, 0x4ed2cffd    # 1.768423E9f

    const-class v2, Lpi40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpi40;

    iget-object v2, p0, Lpi40;->a:Lhl40;

    iget-object v3, p1, Lpi40;->a:Lhl40;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lpi40;->b:Lojy;

    iget-object v3, p1, Lpi40;->b:Lojy;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lpi40;->c:Lz6y;

    iget-object p1, p1, Lpi40;->c:Lz6y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int v0, v0, 0x720e

    const/4 v0, 0x0

    iget-object v1, p0, Lpi40;->a:Lhl40;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhl40;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lpi40;->b:Lojy;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lojy;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lpi40;->c:Lz6y;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz6y;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    not-int v1, v1

    nop

    const-string v1, "TransformAnimationSettings(translation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpi40;->a:Lhl40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpi40;->b:Lojy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpi40;->c:Lz6y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
