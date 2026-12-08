.class public final Lus60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltga;

.field public final b:Lqnx;

.field public final c:I

.field public final d:Lmd40;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Ltga;Lqnx;ILmd40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus60;->a:Ltga;

    iput-object p2, p0, Lus60;->b:Lqnx;

    iput p3, p0, Lus60;->c:I

    iput-object p4, p0, Lus60;->d:Lmd40;

    new-instance p1, Lss60;

    const p2, 0x3e1782ad

    shl-int/lit8 p2, p2, 0x1d

    xor-int/lit16 p2, p2, 0x778e

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lss60;-><init>(Lus60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lus60;->e:Lan20;

    new-instance p1, Lss60;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lss60;-><init>(Lus60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lus60;->f:Lan20;

    new-instance p1, Lss60;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lss60;-><init>(Lus60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lus60;->g:Lan20;

    new-instance p1, Lss60;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lss60;-><init>(Lus60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lus60;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a(I)Ltga;
    .locals 3

    iget-object v0, p0, Lus60;->a:Ltga;

    iget-object v1, p0, Lus60;->d:Lmd40;

    iget-object v2, p0, Lus60;->b:Lqnx;

    invoke-static {v0, p1, v1, v2}, Lpb9;->E(Ltga;ILos60;Lqnx;)Ltga;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lus60;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los60;

    invoke-static {v0, p1, p0, v2}, Lpb9;->E(Ltga;ILos60;Lqnx;)Ltga;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final b()Ltga;
    .locals 0

    iget-object p0, p0, Lus60;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltga;

    return-object p0
.end method

.method public final c()Ltga;
    .locals 0

    iget-object p0, p0, Lus60;->a:Ltga;

    return-object p0
.end method

.method public final d()Ltga;
    .locals 0

    iget-object p0, p0, Lus60;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltga;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus60;

    nop

    const v2, 0x6c806cb2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lus60;

    iget-object v1, p0, Lus60;->a:Ltga;

    iget-object v3, p1, Lus60;->a:Ltga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lus60;->b:Lqnx;

    iget-object v3, p1, Lus60;->b:Lqnx;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lus60;->c:I

    iget v3, p1, Lus60;->c:I

    if-eq v1, v3, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object p0, p0, Lus60;->d:Lmd40;

    iget-object p1, p1, Lus60;->d:Lmd40;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lus60;->a:Ltga;

    invoke-virtual {v0}, Ltga;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x5

    xor-int/lit16 v1, v1, 0x23d3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus60;->b:Lqnx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lus60;->c:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lus60;->d:Lmd40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaveQueuePointerNavigator(pointer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus60;->a:Ltga;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus60;->b:Lqnx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x206e

    and-int/lit8 v1, v1, 0x44

    ushr-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x5fc4

    const-string v1, ", explicitChangedEventsCounter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus60;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", navigationRestrictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus60;->d:Lmd40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
