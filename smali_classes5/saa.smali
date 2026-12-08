.class public final Lsaa;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lraa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq580;

.field public final c:Ljava/util/Map;

.field public final d:Lldp;

.field public final e:Ljava/util/Map;

.field public final f:I

.field public final g:Llkv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lraa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsaa;->Companion:Lraa;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lim9;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lim9;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lim9;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lim9;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v3, Lim9;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lim9;-><init>(I)V

    invoke-static {v0, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v4, Lim9;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lim9;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    new-instance v5, Lim9;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lim9;-><init>(I)V

    invoke-static {v0, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v5, 0x7

    new-array v5, v5, [Lq3k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v5, v6

    const/4 v6, 0x1

    aput-object v1, v5, v6

    const/16 v1, 0x3e19

    ushr-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v4, v5, v1

    const/4 v1, 0x5

    aput-object v7, v5, v1

    const/4 v1, 0x6

    aput-object v0, v5, v1

    sput-object v5, Lsaa;->h:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lq580;Ljava/util/Map;Lldp;Ljava/util/Map;ILlkv;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/high16 v1, 0x45b90000    # 5920.0f

    not-int v1, v1

    nop

    add-int/lit8 v1, v1, 0x10

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsaa;->a:Ljava/lang/String;

    iput-object p3, p0, Lsaa;->b:Lq580;

    iput-object p4, p0, Lsaa;->c:Ljava/util/Map;

    iput-object p5, p0, Lsaa;->d:Lldp;

    iput-object p6, p0, Lsaa;->e:Ljava/util/Map;

    iput p7, p0, Lsaa;->f:I

    iput-object p8, p0, Lsaa;->g:Llkv;

    return-void

    :cond_0
    sget-object p0, Lqaa;->a:Lqaa;

    invoke-virtual {p0}, Lqaa;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lv480;Ljava/util/Map;Lldp;Ljava/util/Map;ILlkv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaa;->a:Ljava/lang/String;

    iput-object p2, p0, Lsaa;->b:Lq580;

    iput-object p3, p0, Lsaa;->c:Ljava/util/Map;

    iput-object p4, p0, Lsaa;->d:Lldp;

    iput-object p5, p0, Lsaa;->e:Ljava/util/Map;

    iput p6, p0, Lsaa;->f:I

    iput-object p7, p0, Lsaa;->g:Llkv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsaa;

    const v2, 0x39735547

    rsub-int/lit8 v2, v2, 0x50

    or-int/lit8 v2, v2, 0x55

    ushr-int/lit8 v2, v2, 0xb

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsaa;

    iget-object v1, p0, Lsaa;->a:Ljava/lang/String;

    iget-object v3, p1, Lsaa;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsaa;->b:Lq580;

    iget-object v3, p1, Lsaa;->b:Lq580;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsaa;->c:Ljava/util/Map;

    iget-object v3, p1, Lsaa;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsaa;->d:Lldp;

    iget-object v3, p1, Lsaa;->d:Lldp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsaa;->e:Ljava/util/Map;

    iget-object v3, p1, Lsaa;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lsaa;->f:I

    iget v3, p1, Lsaa;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lsaa;->g:Llkv;

    iget-object p1, p1, Lsaa;->g:Llkv;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsaa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x746459e1

    rsub-int v1, v1, 0x32de

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsaa;->b:Lq580;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsaa;->c:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lsaa;->d:Lldp;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsaa;->e:Ljava/util/Map;

    invoke-static {v3, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget v3, p0, Lsaa;->f:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lsaa;->g:Llkv;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultPlaqueDto(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsaa;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rootWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsaa;->b:Lq580;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metricContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsaa;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x406e

    add-int/lit8 v1, v1, 0x70

    const/16 v1, 0x4c21

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsaa;->d:Lldp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsaa;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsaa;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rootPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsaa;->g:Llkv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
