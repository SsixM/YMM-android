.class public final Ldgu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcgu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lq3k;


# instance fields
.field public final a:Lbf;

.field public final b:Lbf;

.field public final c:Lbf;

.field public final d:Lbf;

.field public final e:Lbf;

.field public final f:Lbf;

.field public final g:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldgu;->Companion:Lcgu;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ll9u;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ll9u;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ll9u;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ll9u;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Ll9u;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ll9u;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v4, Ll9u;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Ll9u;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    new-instance v5, Lagu;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lagu;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v5

    new-instance v7, Lagu;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lagu;-><init>(I)V

    invoke-static {v0, v7}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v7

    const v9, 0x1464dbf1

    add-int/lit8 v9, v9, 0x45

    shr-int/lit8 v9, v9, 0x77

    new-instance v9, Lagu;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lagu;-><init>(I)V

    invoke-static {v0, v9}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v9, 0x7

    new-array v9, v9, [Lq3k;

    aput-object v1, v9, v6

    aput-object v2, v9, v8

    aput-object v3, v9, v10

    const/4 v1, 0x3

    aput-object v4, v9, v1

    const/4 v1, 0x4

    aput-object v5, v9, v1

    const/4 v1, 0x5

    aput-object v7, v9, v1

    const/4 v1, 0x6

    aput-object v0, v9, v1

    sput-object v9, Ldgu;->h:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldgu;->a:Lbf;

    iput-object p3, p0, Ldgu;->b:Lbf;

    iput-object p4, p0, Ldgu;->c:Lbf;

    iput-object p5, p0, Ldgu;->d:Lbf;

    iput-object p6, p0, Ldgu;->e:Lbf;

    iput-object p7, p0, Ldgu;->f:Lbf;

    iput-object p8, p0, Ldgu;->g:Lbf;

    return-void

    :cond_0
    sget-object p0, Lbgu;->a:Lbgu;

    invoke-virtual {p0}, Lbgu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x6

    nop

    shl-int/lit8 p0, p0, 0x44

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldgu;

    const v2, 0x4d150a0

    or-int/lit8 v2, v2, 0x33

    rsub-int v2, v2, 0x7f44

    not-int v2, v2

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldgu;

    iget-object v1, p0, Ldgu;->a:Lbf;

    iget-object v3, p1, Ldgu;->a:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldgu;->b:Lbf;

    iget-object v3, p1, Ldgu;->b:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldgu;->c:Lbf;

    iget-object v3, p1, Ldgu;->c:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldgu;->d:Lbf;

    iget-object v3, p1, Ldgu;->d:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldgu;->e:Lbf;

    iget-object v3, p1, Ldgu;->e:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldgu;->f:Lbf;

    iget-object v3, p1, Ldgu;->f:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Ldgu;->g:Lbf;

    iget-object p1, p1, Ldgu;->g:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldgu;->a:Lbf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldgu;->b:Lbf;

    invoke-static {v2, v0, v1}, Lsvq;->h(Lbf;II)I

    move-result v0

    iget-object v2, p0, Ldgu;->c:Lbf;

    invoke-static {v2, v0, v1}, Lsvq;->h(Lbf;II)I

    move-result v0

    const/high16 v2, 0x4dad0000

    move v2, v2

    xor-int/lit8 v2, v2, 0x43

    nop

    or-int/lit16 v2, v2, 0x536

    const/4 v2, 0x0

    iget-object v3, p0, Ldgu;->d:Lbf;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldgu;->e:Lbf;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldgu;->f:Lbf;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ldgu;->g:Lbf;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionsDto(close="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldgu;->a:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSuggestedOfferClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgu;->b:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOriginalOfferClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgu;->c:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x63a10000

    not-int v1, v1

    add-int/lit8 v1, v1, 0x13

    const/4 v1, 0x7

    const-string v1, ", onLegalTextShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgu;->d:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", back="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgu;->e:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgu;->f:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInactive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldgu;->g:Lbf;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
