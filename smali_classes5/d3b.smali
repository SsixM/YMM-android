.class public final Ld3b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lt2b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lq3k;


# instance fields
.field public final a:Laii;

.field public final b:Ljava/util/List;

.field public final c:Lktz;

.field public final d:Ljava/lang/Integer;

.field public final e:Lu2b;

.field public final f:Lv2b;

.field public final g:Lc3b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld3b;->Companion:Lt2b;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lgpa;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lgpa;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lgpa;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lgpa;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lgpa;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lgpa;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v4, Lgpa;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lgpa;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v4, 0x7

    new-array v4, v4, [Lq3k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0xb

    mul-int/lit16 v5, v5, 0x1458

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object v6, v4, v1

    const/4 v1, 0x3

    aput-object v6, v4, v1

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v3, v4, v1

    const/4 v1, 0x6

    aput-object v0, v4, v1

    sput-object v4, Ld3b;->h:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILaii;Ljava/util/List;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x6455

    ushr-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld3b;->a:Laii;

    iput-object p3, p0, Ld3b;->b:Ljava/util/List;

    iput-object p4, p0, Ld3b;->c:Lktz;

    iput-object p5, p0, Ld3b;->d:Ljava/lang/Integer;

    iput-object p6, p0, Ld3b;->e:Lu2b;

    iput-object p7, p0, Ld3b;->f:Lv2b;

    iput-object p8, p0, Ld3b;->g:Lc3b;

    return-void

    :cond_0
    sget-object p0, Ls2b;->a:Ls2b;

    invoke-virtual {p0}, Ls2b;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laii;Ljava/util/ArrayList;Lktz;Ljava/lang/Integer;Lu2b;Lv2b;Lc3b;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3b;->a:Laii;

    iput-object p2, p0, Ld3b;->b:Ljava/util/List;

    iput-object p3, p0, Ld3b;->c:Lktz;

    iput-object p4, p0, Ld3b;->d:Ljava/lang/Integer;

    iput-object p5, p0, Ld3b;->e:Lu2b;

    iput-object p6, p0, Ld3b;->f:Lv2b;

    iput-object p7, p0, Ld3b;->g:Lc3b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld3b;

    const/16 v2, 0x5616

    xor-int/lit16 v2, v2, 0x644d

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld3b;

    iget-object v1, p0, Ld3b;->a:Laii;

    iget-object v3, p1, Ld3b;->a:Laii;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ld3b;->b:Ljava/util/List;

    iget-object v3, p1, Ld3b;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld3b;->c:Lktz;

    iget-object v3, p1, Ld3b;->c:Lktz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld3b;->d:Ljava/lang/Integer;

    iget-object v3, p1, Ld3b;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld3b;->e:Lu2b;

    iget-object v3, p1, Ld3b;->e:Lu2b;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld3b;->f:Lv2b;

    iget-object v3, p1, Ld3b;->f:Lv2b;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Ld3b;->g:Lc3b;

    iget-object p1, p1, Ld3b;->g:Lc3b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld3b;->a:Laii;

    invoke-virtual {v0}, Laii;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld3b;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ld3b;->c:Lktz;

    invoke-virtual {v2}, Lktz;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x1bae1c88

    shl-int/lit8 v0, v0, 0x32

    add-int/lit16 v0, v0, 0x466b

    add-int/lit8 v0, v0, 0x77

    const/high16 v0, 0x2ca90000

    const/4 v0, 0x0

    iget-object v3, p0, Ld3b;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ld3b;->e:Lu2b;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ld3b;->f:Lv2b;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ld3b;->g:Lc3b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayRulesDto(indent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld3b;->a:Laii;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5c91

    move v1, v1

    rsub-int v1, v1, 0x727c

    nop

    const-string v1, ", backgroundColorSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld3b;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundShapeSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld3b;->c:Lktz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld3b;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld3b;->e:Lu2b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld3b;->f:Lv2b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widthType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld3b;->g:Lc3b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
