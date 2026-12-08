.class public final Lugu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Ltgu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[Lq3k;


# instance fields
.field public final a:Lbf;

.field public final b:Lbf;

.field public final c:Lbf;

.field public final d:Lbf;

.field public final e:Lbf;

.field public final f:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ltgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lugu;->Companion:Ltgu;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lagu;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lagu;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lagu;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lagu;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v5, Lagu;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lagu;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v5

    new-instance v7, Lagu;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lagu;-><init>(I)V

    invoke-static {v0, v7}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v7

    new-instance v8, Lagu;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lagu;-><init>(I)V

    invoke-static {v0, v8}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v8

    new-instance v9, Lagu;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lagu;-><init>(I)V

    invoke-static {v0, v9}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v6, v6, [Lq3k;

    const/4 v9, 0x0

    aput-object v1, v6, v9

    const/16 v1, 0x5321

    const/4 v1, 0x1

    aput-object v3, v6, v1

    const/4 v1, 0x2

    aput-object v5, v6, v1

    const/4 v1, 0x3

    aput-object v7, v6, v1

    aput-object v8, v6, v2

    aput-object v0, v6, v4

    sput-object v6, Lugu;->g:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lugu;->a:Lbf;

    iput-object p3, p0, Lugu;->b:Lbf;

    iput-object p4, p0, Lugu;->c:Lbf;

    iput-object p5, p0, Lugu;->d:Lbf;

    iput-object p6, p0, Lugu;->e:Lbf;

    iput-object p7, p0, Lugu;->f:Lbf;

    return-void

    :cond_0
    sget-object p0, Lsgu;->a:Lsgu;

    invoke-virtual {p0}, Lsgu;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x27640000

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
    instance-of v1, p1, Lugu;

    const/high16 v2, 0x20970000

    mul-int/lit8 v2, v2, 0x3f

    rsub-int v2, v2, 0x376f

    shr-int/lit8 v2, v2, 0x4e

    const/16 v2, 0x3743

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lugu;

    iget-object v1, p0, Lugu;->a:Lbf;

    iget-object v3, p1, Lugu;->a:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lugu;->b:Lbf;

    iget-object v3, p1, Lugu;->b:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lugu;->c:Lbf;

    iget-object v3, p1, Lugu;->c:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lugu;->d:Lbf;

    iget-object v3, p1, Lugu;->d:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lugu;->e:Lbf;

    iget-object v3, p1, Lugu;->e:Lbf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lugu;->f:Lbf;

    iget-object p1, p1, Lugu;->f:Lbf;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lugu;->a:Lbf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lugu;->b:Lbf;

    invoke-static {v2, v0, v1}, Lsvq;->h(Lbf;II)I

    move-result v0

    iget-object v2, p0, Lugu;->c:Lbf;

    invoke-static {v2, v0, v1}, Lsvq;->h(Lbf;II)I

    move-result v0

    const/4 v2, 0x0

    neg-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lugu;->d:Lbf;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lugu;->e:Lbf;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lugu;->f:Lbf;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionsDto(next="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lugu;->a:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lugu;->b:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lugu;->c:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", back="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lugu;->d:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lugu;->e:Lbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInactive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lugu;->f:Lbf;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsvq;->m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
