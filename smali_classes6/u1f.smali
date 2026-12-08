.class public final Lu1f;
.super Ljava/lang/Object;

# interfaces
.implements Lh540;


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iget-object v3, v1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iget-object v4, v1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    const/16 v5, 0x1ade

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x4

    sget-object v5, Llxj;->a:Lan20;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    :cond_0
    move-object v6, v4

    goto :goto_0

    :cond_1
    sget v6, Lhg50;->a:I

    const-string v6, "-"

    const/4 v7, 0x2

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v7, :cond_0

    sget-object v8, Llxj;->a:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget v7, v1, Landroidx/media3/common/b;->u:I

    iget v8, v1, Landroidx/media3/common/b;->v:I

    iget v9, v1, Landroidx/media3/common/b;->j:I

    iget v10, v1, Landroidx/media3/common/b;->w:F

    iget-object v11, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v12, v1, Landroidx/media3/common/b;->l:Lr2n;

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    iget-object v12, v12, Lr2n;->a:[Lh2n;

    array-length v14, v12

    :goto_1
    if-ge v5, v14, :cond_5

    aget-object v15, v12, v5

    instance-of v13, v15, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    if-eqz v13, :cond_3

    check-cast v15, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_4

    iget-object v13, v15, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu1f;->a:Landroidx/media3/common/b;

    iput-object v2, v0, Lu1f;->b:Ljava/lang/String;

    iput-object v3, v0, Lu1f;->c:Ljava/lang/String;

    iput-object v4, v0, Lu1f;->d:Ljava/lang/String;

    iput-object v6, v0, Lu1f;->e:Ljava/lang/String;

    iput v7, v0, Lu1f;->f:I

    iput v8, v0, Lu1f;->g:I

    iput v9, v0, Lu1f;->h:I

    iput v10, v0, Lu1f;->i:F

    iput-object v11, v0, Lu1f;->j:Ljava/lang/String;

    iput-object v13, v0, Lu1f;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu1f;

    const/high16 v2, 0x79cd0000

    xor-int/lit16 v2, v2, 0x1fec

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu1f;

    iget-object v1, p0, Lu1f;->a:Landroidx/media3/common/b;

    iget-object v3, p1, Lu1f;->a:Landroidx/media3/common/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu1f;->b:Ljava/lang/String;

    iget-object v3, p1, Lu1f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu1f;->c:Ljava/lang/String;

    iget-object v3, p1, Lu1f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu1f;->d:Ljava/lang/String;

    iget-object v3, p1, Lu1f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu1f;->e:Ljava/lang/String;

    iget-object v3, p1, Lu1f;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu1f;->f:I

    iget v3, p1, Lu1f;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu1f;->g:I

    iget v3, p1, Lu1f;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lu1f;->h:I

    iget v3, p1, Lu1f;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lu1f;->i:F

    iget v3, p1, Lu1f;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lu1f;->j:Ljava/lang/String;

    iget-object v3, p1, Lu1f;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lu1f;->k:Ljava/lang/String;

    iget-object p1, p1, Lu1f;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lu1f;->a:Landroidx/media3/common/b;

    invoke-virtual {v0}, Landroidx/media3/common/b;->hashCode()I

    move-result v0

    const/high16 v1, 0x1edb0000

    rsub-int/lit8 v1, v1, 0x1a

    xor-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lu1f;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lu1f;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lu1f;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lu1f;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lu1f;->f:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lu1f;->g:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lu1f;->h:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lu1f;->i:F

    invoke-static {v0, v3, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object v3, p0, Lu1f;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lu1f;->k:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExoTrackFormat(language="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu1f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iso3Language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manifestLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1f;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format=Format("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu1f;->a:Landroidx/media3/common/b;

    invoke-static {p0}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7b5b

    shl-int/lit8 p0, p0, 0x20

    xor-int/lit8 p0, p0, 0x58

    const p0, 0x6efd27bc

    const-string p0, "))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
