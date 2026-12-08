.class public final Ljue;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luny;

.field public final synthetic c:Lade;

.field public final synthetic d:Lmgp;

.field public final synthetic e:I

.field public final synthetic f:Lvt20;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luny;Lade;Lmgp;ILvt20;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Ljue;->a:I

    iput-object p1, p0, Ljue;->b:Luny;

    iput-object p2, p0, Ljue;->c:Lade;

    iput-object p3, p0, Ljue;->d:Lmgp;

    iput p4, p0, Ljue;->e:I

    iput-object p5, p0, Ljue;->f:Lvt20;

    iput-object p6, p0, Ljue;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljue;->a:I

    const v1, 0x3ea48aa5

    or-int/lit8 v1, v1, 0x2d

    or-int/lit8 v1, v1, 0x2b

    shr-int/lit8 v1, v1, 0x5e

    const-string v1, " by "

    iget-object v2, p0, Ljue;->g:Ljava/lang/Object;

    const-string v3, " with "

    iget-object v4, p0, Ljue;->f:Lvt20;

    const-string v5, " for "

    iget v6, p0, Ljue;->e:I

    iget-object v7, p0, Ljue;->d:Lmgp;

    const-string v8, " in "

    iget-object v9, p0, Ljue;->c:Lade;

    const-string v10, " on "

    iget-object p0, p0, Ljue;->b:Luny;

    const-string v11, ""

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, Lj89;->H(Lade;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_0

    move-object v1, v11

    goto :goto_0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v9, v1}, Lj89;->Q(Lmgp;Lade;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v4, :cond_1

    move-object v3, v11

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    check-cast v2, Ljava/lang/String;

    const-string v4, "Started(playback_id="

    const-string v5, ")"

    invoke-static {v4, v2, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, Lj89;->H(Lade;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_2

    move-object v5, v11

    goto :goto_2

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v9, v6}, Lj89;->Q(Lmgp;Lade;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v4, :cond_3

    move-object v3, v11

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    check-cast v2, Lbqf;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lj89;->I(Lbqf;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v1, "Showed"

    invoke-static {v1, v0, v5, v3, v11}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, Lj89;->H(Lade;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_5

    move-object v5, v11

    goto :goto_5

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v9, v6}, Lj89;->Q(Lmgp;Lade;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-nez v4, :cond_6

    move-object v3, v11

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    check-cast v2, Lbqf;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lj89;->I(Lbqf;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    const-string v1, "Hidden"

    invoke-static {v1, v0, v5, v3, v11}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
