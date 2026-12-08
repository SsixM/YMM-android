.class public final synthetic Lh86;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x23970000

    const/4 v0, 0x1

    iput v0, p0, Lh86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh86;->b:I

    iput-object p3, p0, Lh86;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh86;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh86;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh86;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcpa;Landroidx/fragment/app/s;Ljava/lang/String;ILvq6;)V
    .locals 1

    const/16 v0, 0x3b62

    xor-int/lit8 v0, v0, 0x51

    and-int/lit16 v0, v0, 0x6549

    const/4 v0, 0x2

    iput v0, p0, Lh86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh86;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh86;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh86;->e:Ljava/lang/Object;

    iput p4, p0, Lh86;->b:I

    iput-object p5, p0, Lh86;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li86;Lll0;Lgas;Lgas;I)V
    .locals 1

    const/high16 v0, 0x3d280000    # 0.041015625f

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x18f5

    const/16 v0, 0x2902

    const/4 v0, 0x0

    iput v0, p0, Lh86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh86;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh86;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh86;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh86;->f:Ljava/lang/Object;

    iput p5, p0, Lh86;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljx50;Ljava/util/List;ILt9x;Lm7s;)V
    .locals 1

    const v0, 0x6ce35610

    const/4 v0, 0x3

    iput v0, p0, Lh86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh86;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh86;->d:Ljava/lang/Object;

    iput p3, p0, Lh86;->b:I

    iput-object p4, p0, Lh86;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh86;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh86;->a:I

    iget v1, p0, Lh86;->b:I

    iget-object v2, p0, Lh86;->f:Ljava/lang/Object;

    iget-object v3, p0, Lh86;->e:Ljava/lang/Object;

    iget-object v4, p0, Lh86;->d:Ljava/lang/Object;

    iget-object v5, p0, Lh86;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljx50;

    check-cast v4, Ljava/util/List;

    check-cast v3, Lt9x;

    check-cast v2, Lm7s;

    invoke-virtual {v5, v4, v1, v3, v2}, Ljx50;->s(Ljava/util/List;ILt9x;Lm7s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v5

    check-cast v0, Lcpa;

    move-object v1, v4

    check-cast v1, Landroidx/fragment/app/s;

    check-cast v3, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Lvq6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget p0, p0, Lh86;->b:I

    move-object v2, v3

    move v3, p0

    invoke-virtual/range {v0 .. v5}, Lcpa;->a(Landroidx/fragment/app/s;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lfje;

    check-cast v2, Ljava/lang/String;

    new-instance p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;

    new-instance v0, Luwn;

    invoke-direct {v0, v5, v4, v3}, Luwn;-><init>(Ljava/lang/String;Ljava/lang/String;Lfje;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;-><init>(ILuwn;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast v5, Li86;

    check-cast v4, Lll0;

    check-cast v3, Lgas;

    check-cast v2, Lgas;

    sget-object p0, Li86;->e:Lan20;

    const p0, 0x2f77da36

    xor-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x4d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reason="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "?"

    goto :goto_0

    :cond_0
    const-string v0, "INTERNAL"

    goto :goto_0

    :cond_1
    const-string v0, "REMOVE"

    goto :goto_0

    :cond_2
    const-string v0, "SKIP"

    goto :goto_0

    :cond_3
    const-string v0, "SEEK_ADJUSTMENT"

    goto :goto_0

    :cond_4
    const-string v0, "SEEK"

    goto :goto_0

    :cond_5
    const-string v0, "AUTO_TRANSITION"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", PositionInfo:old [mediaItem="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lgas;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lgas;->e:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v3, Lgas;->f:J

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], PositionInfo:new [mediaItem="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lgas;->b:I

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lgas;->e:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lgas;->f:J

    const-string v2, "]"

    invoke-static {v0, v1, v2, p0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "positionDiscontinuity ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Li86;->c(Lll0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
