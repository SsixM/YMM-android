.class public final Lq5b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq5b;->r:I

    iput-boolean p1, p0, Lq5b;->s:Z

    iput-object p2, p0, Lq5b;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    or-int/lit16 p1, p1, 0x6ded

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq5b;->r:I

    iget-object v1, p0, Lq5b;->t:Ljava/lang/Object;

    iget-boolean p0, p0, Lq5b;->s:Z

    const/16 v2, 0x504

    nop

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    if-nez p0, :cond_0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {p1, v2}, Lj2y;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ln1c;

    check-cast v1, Lvh1;

    iget-object v0, p1, Ln1c;->a:Lv5b;

    iget-object p1, p1, Ln1c;->b:Lc9f;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->l()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, Ltqc;->b:Ltqc;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lvh1;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqc;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Lvib;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {v0}, Lvib;->A()Lkhb;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lkqc;

    invoke-direct {v0, p0, v3}, Lkqc;-><init>(Lkhb;I)V

    new-instance v4, Lfk40;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v4, v1, p0, p1}, Lfk40;-><init>(Ljava/lang/String;Ljava/util/List;Lc9f;)V

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Lvib;->E()Likb;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v5, Llqc;

    invoke-direct {v5, p0}, Llqc;-><init>(Likb;)V

    goto :goto_2

    :cond_7
    move-object v5, v4

    :goto_2
    invoke-interface {v0}, Lvib;->D()Lkhb;

    move-result-object p0

    const/4 v0, 0x2

    if-eqz p0, :cond_8

    new-instance v6, Lkqc;

    invoke-direct {v6, p0, v0}, Lkqc;-><init>(Lkhb;I)V

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    if-nez v5, :cond_9

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance v4, Lfk40;

    new-array p0, v0, [Lmqc;

    aput-object v5, p0, v2

    aput-object v6, p0, v3

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v4, v1, p0, p1}, Lfk40;-><init>(Ljava/lang/String;Ljava/util/List;Lc9f;)V

    :cond_a
    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
