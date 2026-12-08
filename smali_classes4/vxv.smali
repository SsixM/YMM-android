.class public final Lvxv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Luxv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsxv;

.field public final c:Lsxv;

.field public final d:Ljava/util/List;

.field public final e:Lsxv;

.field public final f:D

.field public final g:Lsxv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvxv;->Companion:Luxv;

    const v0, 0x66da9c96

    and-int/lit16 v0, v0, 0x3d73

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ltwv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lq3k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    sput-object v1, Lvxv;->h:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lsxv;Lsxv;Ljava/util/List;Lsxv;DLsxv;)V
    .locals 3

    and-int/lit8 v0, p1, 0x76

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x32

    const/16 v1, 0x48b6

    const/4 v1, 0x0

    const/16 v2, 0x76

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lvxv;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lvxv;->a:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lvxv;->b:Lsxv;

    iput-object p4, p0, Lvxv;->c:Lsxv;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v1, p0, Lvxv;->d:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lvxv;->d:Ljava/util/List;

    :goto_1
    iput-object p6, p0, Lvxv;->e:Lsxv;

    iput-wide p7, p0, Lvxv;->f:D

    iput-object p9, p0, Lvxv;->g:Lsxv;

    return-void

    :cond_2
    sget-object p0, Ltxv;->a:Ltxv;

    invoke-virtual {p0}, Ltxv;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvxv;

    const/high16 v2, 0x28f80000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvxv;

    iget-object v1, p0, Lvxv;->a:Ljava/lang/String;

    iget-object v3, p1, Lvxv;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvxv;->b:Lsxv;

    iget-object v3, p1, Lvxv;->b:Lsxv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvxv;->c:Lsxv;

    iget-object v3, p1, Lvxv;->c:Lsxv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvxv;->d:Ljava/util/List;

    iget-object v3, p1, Lvxv;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvxv;->e:Lsxv;

    iget-object v3, p1, Lvxv;->e:Lsxv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lvxv;->f:D

    iget-wide v5, p1, Lvxv;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lvxv;->g:Lsxv;

    iget-object p1, p1, Lvxv;->g:Lsxv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x740a

    add-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0x6ca4

    and-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    iget-object v1, p0, Lvxv;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lvxv;->b:Lsxv;

    iget-object v3, v3, Lsxv;->a:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lvxv;->c:Lsxv;

    iget-object v3, v3, Lsxv;->a:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lvxv;->d:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lvxv;->e:Lsxv;

    iget-object v0, v0, Lsxv;->a:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-wide v3, p0, Lvxv;->f:D

    invoke-static {v3, v4, v0, v2}, Lgjy;->g(DII)I

    move-result v0

    iget-object p0, p0, Lvxv;->g:Lsxv;

    iget-object p0, p0, Lsxv;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressDataResponse(scoreTextWithReplacers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvxv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxv;->b:Lsxv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x69

    move v1, v1

    shl-int/lit8 v1, v1, 0xa

    const-string v1, ", blankTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxv;->c:Lsxv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replacers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxv;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxv;->e:Lsxv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvxv;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", progressColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvxv;->g:Lsxv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
