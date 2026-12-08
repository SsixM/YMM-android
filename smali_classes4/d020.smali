.class public final Ld020;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqd3;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lfml;

.field public final f:Ljava/lang/String;

.field public final g:Lt1w;


# direct methods
.method public synthetic constructor <init>(Lqd3;FFFLfml;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const p4, 0x1ca42b1c

    or-int/lit8 p4, p4, 0x52

    rsub-int/lit8 p4, p4, 0x7d

    mul-int/lit8 p4, p4, 0x18

    nop

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    invoke-interface {p1}, Lqd3;->b()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Ld020;-><init>(Lqd3;FFFLfml;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lqd3;FFFLfml;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld020;->a:Lqd3;

    iput p2, p0, Ld020;->b:F

    iput p3, p0, Ld020;->c:F

    iput p4, p0, Ld020;->d:F

    iput-object p5, p0, Ld020;->e:Lfml;

    iput-object p6, p0, Ld020;->f:Ljava/lang/String;

    sget-object p2, Lpd3;->a:Lpd3;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const/high16 p2, 0x6b1c0000

    mul-int/lit8 p2, p2, 0x24

    ushr-int/lit8 p2, p2, 0x7f

    new-instance p2, Lt1w;

    invoke-direct {p2, p1, p3, p3, p3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lnd3;

    if-eqz p2, :cond_1

    new-instance p2, Lt1w;

    move-object p4, p1

    check-cast p4, Lnd3;

    iget-object p4, p4, Lnd3;->a:Ljava/lang/String;

    invoke-direct {p2, p1, p3, p4, p4}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lod3;

    if-eqz p2, :cond_2

    new-instance p2, Lt1w;

    move-object p3, p1

    check-cast p3, Lod3;

    iget-object p4, p3, Lod3;->b:Ljava/lang/String;

    iget-object p5, p3, Lod3;->j:Ljava/lang/String;

    invoke-direct {p2, p1, p3, p4, p5}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p2, p0, Ld020;->g:Lt1w;

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    throw p3
.end method

.method public static a(Ld020;Lqd3;Ljava/lang/String;I)Ld020;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld020;->a:Lqd3;

    :cond_0
    move-object v1, p1

    iget v2, p0, Ld020;->b:F

    iget v3, p0, Ld020;->c:F

    iget v4, p0, Ld020;->d:F

    iget-object v5, p0, Ld020;->e:Lfml;

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-object p2, p0, Ld020;->f:Ljava/lang/String;

    :cond_1
    move-object v6, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2aaa9881

    xor-int/lit16 v0, v0, 0x3076

    new-instance v0, Ld020;

    invoke-direct/range {v0 .. v6}, Ld020;-><init>(Lqd3;FFFLfml;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld020;

    const/16 v2, 0x3e50

    neg-int v2, v2

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld020;

    iget-object v1, p0, Ld020;->a:Lqd3;

    iget-object v3, p1, Ld020;->a:Lqd3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld020;->b:F

    iget v3, p1, Ld020;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ld020;->c:F

    iget v3, p1, Ld020;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ld020;->d:F

    iget v3, p1, Ld020;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld020;->e:Lfml;

    iget-object v3, p1, Ld020;->e:Lfml;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Ld020;->f:Ljava/lang/String;

    iget-object p1, p1, Ld020;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld020;->a:Lqd3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x6c8ae947

    rsub-int/lit8 v1, v1, 0x7

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld020;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Ld020;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Ld020;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld020;->e:Lfml;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lfml;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ld020;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const-string v1, "StorySceneUiData(background="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld020;->a:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld020;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contentAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld020;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contentAnimationProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld020;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", explanation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld020;->e:Lfml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld020;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
