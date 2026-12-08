.class public final Lebe;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lgbe;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lgbe;JI)V
    .locals 0

    iput p4, p0, Lebe;->r:I

    iput-object p1, p0, Lebe;->s:Lgbe;

    iput-wide p2, p0, Lebe;->t:J

    const p1, 0x7f07dc47

    and-int/lit8 p1, p1, 0x47

    and-int/lit8 p1, p1, 0x45

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lebe;->r:I

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lebe;->t:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lebe;->s:Lgbe;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxae;

    iget-object p0, v8, Lgbe;->t:Lnbe;

    iget-object p0, p0, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->b:Lhw00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhw00;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ldsi;

    invoke-direct {v0, v3, v4}, Ldsi;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsri;

    iget-wide v9, p0, Lsri;->a:J

    goto :goto_0

    :cond_0
    move-wide v9, v1

    :goto_0
    iget-object p0, v8, Lgbe;->u:Lize;

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->b:Lhw00;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhw00;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ldsi;

    invoke-direct {v0, v3, v4}, Ldsi;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsri;

    iget-wide v3, p0, Lsri;->a:J

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v7, :cond_4

    if-ne p0, v6, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_3
    move-wide v1, v9

    :cond_4
    :goto_2
    new-instance v5, Lsri;

    invoke-direct {v5, v1, v2}, Lsri;-><init>(J)V

    :goto_3
    return-object v5

    :pswitch_0
    check-cast p1, Lxae;

    iget-object v0, v8, Lgbe;->y:Lih0;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgbe;->k1()Lih0;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v8, Lgbe;->y:Lih0;

    invoke-virtual {v8}, Lgbe;->k1()Lih0;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v7, :cond_9

    if-ne p1, v6, :cond_8

    iget-object p1, v8, Lgbe;->u:Lize;

    iget-object p1, p1, Lize;->a:Lgk40;

    iget-object p1, p1, Lgk40;->c:Ljo5;

    if-eqz p1, :cond_9

    iget-object p1, p1, Ljo5;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ldsi;

    iget-wide v2, p0, Lebe;->t:J

    invoke-direct {v0, v2, v3}, Ldsi;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    iget-wide v4, p0, Ldsi;->a:J

    invoke-virtual {v8}, Lgbe;->k1()Lih0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc0k;->a:Lc0k;

    move-object v1, p0

    check-cast v1, Lg34;

    invoke-virtual/range {v1 .. v6}, Lg34;->a(JJLc0k;)J

    move-result-wide p0

    iget-object v1, v8, Lgbe;->y:Lih0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lih0;->a(JJLc0k;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lsri;->c(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v5, Lsri;

    invoke-direct {v5, v1, v2}, Lsri;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Lxae;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v7, :cond_c

    if-ne p0, v6, :cond_a

    iget-object p0, v8, Lgbe;->u:Lize;

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->c:Ljo5;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ljo5;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ldsi;

    invoke-direct {p1, v3, v4}, Ldsi;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    iget-wide v3, p0, Ldsi;->a:J

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_b
    iget-object p0, v8, Lgbe;->t:Lnbe;

    iget-object p0, p0, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->c:Ljo5;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ljo5;->b:Lkotlin/jvm/functions/Function1;

    nop

    const p1, 0x4e5218b3    # 8.812085E8f

    new-instance p1, Ldsi;

    invoke-direct {p1, v3, v4}, Ldsi;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    iget-wide v3, p0, Ldsi;->a:J

    :cond_c
    :goto_6
    new-instance v5, Ldsi;

    invoke-direct {v5, v3, v4}, Ldsi;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
