.class public final Ltr7;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lwp7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkr7;

.field public final c:Lvp7;

.field public final d:Ljava/util/List;

.field public final e:Lqr7;

.field public final f:Ljava/util/List;

.field public final g:Lkq7;

.field public final h:Z

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lwp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltr7;->Companion:Lwp7;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lyi7;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lyi7;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lyi7;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lyi7;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Lyi7;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lyi7;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v5

    new-instance v7, Lyi7;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lyi7;-><init>(I)V

    invoke-static {v0, v7}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v7, 0x9

    new-array v7, v7, [Lq3k;

    const/4 v9, 0x0

    const/high16 v10, 0x5f600000

    rsub-int/lit8 v10, v10, 0x4d

    neg-int v10, v10

    rsub-int v10, v10, 0x42f3

    const/4 v10, 0x0

    aput-object v10, v7, v9

    const/4 v9, 0x1

    aput-object v1, v7, v9

    const/4 v1, 0x2

    aput-object v10, v7, v1

    const/4 v1, 0x3

    aput-object v3, v7, v1

    const/4 v1, 0x4

    aput-object v10, v7, v1

    aput-object v5, v7, v2

    aput-object v10, v7, v4

    aput-object v10, v7, v6

    aput-object v0, v7, v8

    sput-object v7, Ltr7;->j:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkr7;Lvp7;Ljava/util/List;Lqr7;Ljava/util/List;Lkq7;ZLjava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x47

    const/4 v1, 0x0

    const/16 v2, 0x47

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr7;->a:Ljava/lang/String;

    iput-object p3, p0, Ltr7;->b:Lkr7;

    iput-object p4, p0, Ltr7;->c:Lvp7;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Ltr7;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Ltr7;->d:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Ltr7;->e:Lqr7;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Ltr7;->e:Lqr7;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    const/16 p2, 0x793f

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Ltr7;->f:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Ltr7;->f:Ljava/util/List;

    :goto_2
    iput-object p8, p0, Ltr7;->g:Lkq7;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Ltr7;->h:Z

    goto :goto_3

    :cond_3
    iput-boolean p9, p0, Ltr7;->h:Z

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Ltr7;->i:Ljava/util/List;

    return-void

    :cond_4
    iput-object p10, p0, Ltr7;->i:Ljava/util/List;

    return-void

    :cond_5
    sget-object p0, Lsp7;->a:Lsp7;

    invoke-virtual {p0}, Lsp7;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltr7;

    const v2, 0x254e0a94

    add-int/lit16 v2, v2, 0x663e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltr7;

    iget-object v1, p0, Ltr7;->a:Ljava/lang/String;

    iget-object v3, p1, Ltr7;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltr7;->b:Lkr7;

    iget-object v3, p1, Ltr7;->b:Lkr7;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltr7;->c:Lvp7;

    iget-object v3, p1, Ltr7;->c:Lvp7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltr7;->d:Ljava/util/List;

    iget-object v3, p1, Ltr7;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltr7;->e:Lqr7;

    iget-object v3, p1, Ltr7;->e:Lqr7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltr7;->f:Ljava/util/List;

    iget-object v3, p1, Ltr7;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltr7;->g:Lkq7;

    iget-object v3, p1, Ltr7;->g:Lkq7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ltr7;->h:Z

    iget-boolean v3, p1, Ltr7;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Ltr7;->i:Ljava/util/List;

    iget-object p1, p1, Ltr7;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltr7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x5e

    shl-int/lit8 v1, v1, 0x3a

    add-int/lit8 v1, v1, 0x6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltr7;->b:Lkr7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltr7;->c:Lvp7;

    invoke-virtual {v0}, Lvp7;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ltr7;->d:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltr7;->e:Lqr7;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lqr7;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltr7;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ltr7;->g:Lkq7;

    invoke-virtual {v2}, Lkq7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ltr7;->h:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ltr7;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeOfferDto(positionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltr7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", structureType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr7;->b:Lkr7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr7;->c:Lvp7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forActiveOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr7;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr7;->e:Lqr7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x715e278d    # 1.1000558E30f

    const-string v1, ", optionOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr7;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr7;->g:Lkq7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", silentInvoiceAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltr7;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", invoices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltr7;->i:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
