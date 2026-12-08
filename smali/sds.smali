.class public final Lsds;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwks;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lrni;

.field public final d:Lfs60;

.field public final e:Lan20;

.field public final f:Lfs60;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lwks;Lfs60;Lrni;Lfs60;Lan20;Lfs60;Lfs60;Lfs60;Lfs60;Lfs60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsds;->a:Lwks;

    iput-object p2, p0, Lsds;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsds;->c:Lrni;

    iput-object p4, p0, Lsds;->d:Lfs60;

    iput-object p5, p0, Lsds;->e:Lan20;

    iput-object p6, p0, Lsds;->f:Lfs60;

    iput-object p7, p0, Lsds;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsds;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lsds;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lsds;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lsds;

    const/high16 v1, 0x2350000

    xor-int/lit8 v1, v1, 0x79

    const/16 v1, 0x4af9

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsds;

    iget-object v0, p0, Lsds;->a:Lwks;

    iget-object v2, p1, Lsds;->a:Lwks;

    invoke-virtual {v0, v2}, Lwks;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsds;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lsds;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsds;->c:Lrni;

    iget-object v2, p1, Lsds;->c:Lrni;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lsds;->d:Lfs60;

    iget-object v2, p1, Lsds;->d:Lfs60;

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lsds;->e:Lan20;

    iget-object v2, p1, Lsds;->e:Lan20;

    if-eq v0, v2, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lsds;->f:Lfs60;

    iget-object v2, p1, Lsds;->f:Lfs60;

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lsds;->g:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lsds;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lsds;->h:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lsds;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lsds;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lsds;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lsds;->j:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lsds;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    return v1

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsds;->a:Lwks;

    invoke-virtual {v0}, Lwks;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lsds;->b:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x72a1

    not-int v2, v2

    const/4 v2, 0x0

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object v1, p0, Lsds;->c:Lrni;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lsds;->d:Lfs60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lsds;->e:Lan20;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lsds;->f:Lfs60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lsds;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object v1, p0, Lsds;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object v1, p0, Lsds;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object p0, p0, Lsds;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerConfig(playerOptimizations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsds;->a:Lwks;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generativeQualityOverride=null, generativeFixFeedbackEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5867

    add-int/lit8 v1, v1, 0x54

    const-string v1, ", playsSetsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->c:Lrni;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoplayEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->d:Lfs60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preFetcherStatusCollectionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->e:Lan20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", debugLogEventsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->f:Lfs60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamEventStrmSessionIdEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileInfoV2Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playUnencryptedFilesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsds;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepareCompletionFixEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsds;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
