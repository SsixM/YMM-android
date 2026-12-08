.class public final Ldsf;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcsf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldsf;->Companion:Lcsf;

    sget-object v0, Lu8k;->b:Lu8k;

    nop

    const v1, 0x6c1b8782

    add-int/lit8 v1, v1, 0x4c

    new-instance v1, Lshf;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lshf;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v3, Lshf;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lshf;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    new-array v3, v4, [Lq3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    sput-object v3, Ldsf;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x77e50000

    and-int/lit8 v2, v2, 0x3d

    mul-int/lit16 v2, v2, 0x5b94

    neg-int v2, v2

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldsf;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Ldsf;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ldsf;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Ldsf;->c:Ljava/util/Map;

    return-void

    :cond_1
    iput-object p4, p0, Ldsf;->c:Ljava/util/Map;

    return-void

    :cond_2
    sget-object p0, Lbsf;->a:Lbsf;

    invoke-virtual {p0}, Lbsf;->getDescriptor()Lfcz;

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
    instance-of v1, p1, Ldsf;

    const v2, 0x5dd85b90

    rsub-int/lit8 v2, v2, 0x7f

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldsf;

    iget-object v1, p0, Ldsf;->a:Ljava/lang/String;

    iget-object v3, p1, Ldsf;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldsf;->b:Ljava/util/List;

    iget-object v3, p1, Ldsf;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ldsf;->c:Ljava/util/Map;

    iget-object p1, p1, Ldsf;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldsf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x6f660000

    ushr-int/lit8 v1, v1, 0x29

    add-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Ldsf;->b:Ljava/util/List;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldsf;->c:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const v0, 0x211f12f5

    not-int v0, v0

    const-string v0, ", enrichLinkParams="

    const-string v1, ", params="

    const-string v2, "FinishFlowAction(status="

    iget-object v3, p0, Ldsf;->a:Ljava/lang/String;

    iget-object v4, p0, Ldsf;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Ldsf;->c:Ljava/util/Map;

    invoke-static {v0, p0, v1}, Lsvq;->n(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
