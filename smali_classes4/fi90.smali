.class public final Lfi90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi90;->a:Ljava/util/Map;

    iput-object p2, p0, Lfi90;->b:Ljava/util/Map;

    const p1, 0x2f2fd207

    or-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x62

    const/16 p1, 0x36d1

    new-instance p1, Lzh90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzh90;-><init>(Lfi90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfi90;->c:Lan20;

    new-instance p1, Lzh90;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzh90;-><init>(Lfi90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfi90;->d:Lan20;

    new-instance p1, Lzh90;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzh90;-><init>(Lfi90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfi90;->e:Lan20;

    new-instance p1, Lzh90;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lzh90;-><init>(Lfi90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfi90;->f:Lan20;

    return-void
.end method

.method public static c(Ls100;)Lei90;
    .locals 2

    instance-of v0, p0, Lk100;

    if-eqz v0, :cond_0

    new-instance v0, Lai90;

    check-cast p0, Lk100;

    iget-object v1, p0, Lk100;->a:Le27;

    iget-object p0, p0, Lk100;->c:Lj100;

    invoke-direct {v0, v1, p0}, Lai90;-><init>(Le27;Lj100;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lm100;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x1ad

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x4

    new-instance v0, Lbi90;

    check-cast p0, Lm100;

    iget-object v1, p0, Lm100;->a:Lf27;

    iget-object p0, p0, Lm100;->c:Ll100;

    invoke-direct {v0, v1, p0}, Lbi90;-><init>(Lf27;Ll100;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lq100;

    if-eqz v0, :cond_2

    new-instance v0, Lci90;

    check-cast p0, Lq100;

    iget-object v1, p0, Lq100;->a:Li27;

    iget-object p0, p0, Lq100;->b:Lp100;

    invoke-direct {v0, v1, p0}, Lci90;-><init>(Li27;Lp100;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ln100;

    if-eqz v0, :cond_3

    new-instance v0, Ldi90;

    check-cast p0, Ln100;

    iget-object v1, p0, Ln100;->a:Lj27;

    iget-object p0, p0, Ln100;->b:Lyl50;

    invoke-direct {v0, v1, p0}, Ldi90;-><init>(Lj27;Lyl50;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfi90;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b(Lk940;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt270;

    const/4 v1, 0x0

    const-string v2, "YnisonSourcesContainer"

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lt270;

    instance-of v3, v0, Lq270;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lfi90;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lfi90;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Map;

    check-cast v0, Lq270;

    iget-object v0, v0, Lq270;->a:Ls100;

    invoke-static {v0}, Lfi90;->c(Ls100;)Lei90;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    move v0, v0

    const-string v0, "Source key is not found for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    instance-of v3, v0, Ls270;

    if-eqz v3, :cond_4

    iget-object p0, p0, Lfi90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    check-cast v0, Ls270;

    iget-object v0, v0, Ls270;->b:Lr270;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "WaveSource key is not found for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_5
    sget-object p0, Lj940;->a:Lj940;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "This should not happen. Track source should be always filled in wave queue"

    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x6e89

    shl-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfi90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfi90;

    iget-object v1, p0, Lfi90;->a:Ljava/util/Map;

    iget-object v3, p1, Lfi90;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lfi90;->b:Ljava/util/Map;

    iget-object p1, p1, Lfi90;->b:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfi90;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfi90;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YnisonSourcesContainer(waveSources="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfi90;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3df2

    and-int/lit8 v1, v1, 0x66

    or-int/lit16 v1, v1, 0x54e1

    neg-int v1, v1

    const-string v1, ", sources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfi90;->b:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
