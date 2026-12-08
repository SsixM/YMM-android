.class public final Ly490;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le590;


# direct methods
.method public synthetic constructor <init>(Le590;I)V
    .locals 0

    iput p2, p0, Ly490;->a:I

    iput-object p1, p0, Ly490;->b:Le590;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ly490;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x1164

    shl-int/lit8 v1, v1, 0x40

    const/16 v1, 0x71f8

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lh200;

    sget-object p2, Le590;->H:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "reconnect cause of new queue launched "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v2, p2, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ly490;->b:Le590;

    invoke-virtual {p0, v0}, Le590;->g(Z)V

    invoke-virtual {p0}, Le590;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvg90;

    iget-object p2, p0, Ly490;->b:Le590;

    iget-object p2, p2, Le590;->x:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm290;

    iget-object v2, p0, Ly490;->b:Le590;

    iget-object v2, v2, Le590;->B:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa90;

    invoke-virtual {v2, p1}, Lqa90;->c(Lvg90;)Lna90;

    move-result-object v2

    iget-object v2, v2, Lna90;->a:Lu490;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu490;->b:Lu490;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v0, v4

    :cond_0
    iput-boolean v0, p2, Lm290;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lm290;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lj190;->d:Z

    :cond_1
    iget-object v0, p2, Lm290;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, Lj190;->d:Z

    :cond_2
    iget-object v0, p2, Lm290;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, Lj190;->d:Z

    :cond_3
    iget-object v0, p2, Lm290;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, Lj190;->d:Z

    :cond_4
    iget-object v0, p2, Lm290;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Lj190;->d:Z

    :cond_5
    iget-object p2, p2, Lm290;->j:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj190;

    if-eqz p2, :cond_6

    iput-boolean v4, p2, Lj190;->d:Z

    :cond_6
    iget-object p2, p0, Ly490;->b:Le590;

    if-eqz p1, :cond_7

    invoke-static {p1}, Ll870;->b(Lvg90;)Lsg90;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lsg90;->b:Ld900;

    invoke-virtual {v0}, Ld900;->q()Lxg90;

    move-result-object v0

    invoke-virtual {v0}, Lxg90;->b()Z

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object p2, p2, Le590;->x:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm290;

    iget-object v0, p2, Lm290;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lj190;->a()V

    :cond_8
    iget-object v0, p2, Lm290;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lj190;->a()V

    :cond_9
    iget-object v0, p2, Lm290;->g:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lj190;->a()V

    :cond_a
    iget-object v0, p2, Lm290;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lj190;->a()V

    :cond_b
    iget-object v0, p2, Lm290;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj190;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lj190;->a()V

    :cond_c
    iget-object p2, p2, Lm290;->j:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj190;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lj190;->a()V

    :cond_d
    :goto_0
    iget-object p2, p0, Ly490;->b:Le590;

    iget-object p2, p2, Le590;->F:Llp10;

    invoke-virtual {p2, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Ly490;->b:Le590;

    iget-object p2, p2, Le590;->u:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxc90;

    iget-object p2, p2, Lxc90;->k:Llp10;

    invoke-virtual {p2, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Ly490;->b:Le590;

    iget-object p2, p2, Le590;->v:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Led90;

    iget-object p2, p2, Led90;->g:Llp10;

    invoke-virtual {p2, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Ly490;->b:Le590;

    iget-object p0, p0, Le590;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl90;

    if-eqz p0, :cond_13

    iget-object p2, p0, Lpl90;->d:Ljl00;

    iget-object p2, p2, Ljl00;->d:Le7o;

    invoke-interface {p2}, Lebk;->b()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lvg90;->a()Lke90;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lke90;->c:Lje90;

    goto :goto_1

    :cond_f
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_12

    iget-boolean p2, p1, Lje90;->j:Z

    if-nez p2, :cond_12

    iget-object p2, p1, Lje90;->f:Lzg90;

    iget-object p2, p2, Lzg90;->b:Lyg90;

    iget-boolean p2, p2, Lyg90;->c:Z

    if-eqz p2, :cond_10

    goto :goto_2

    :cond_10
    iget-object p2, p0, Lpl90;->f:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwl90;

    if-eqz p2, :cond_11

    iget-object v1, p2, Lwl90;->a:Ljava/lang/String;

    :cond_11
    iget-object p2, p1, Lje90;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    new-instance p2, Lwl90;

    iget-object p1, p1, Lje90;->a:Ljava/lang/String;

    iget-object v0, p0, Lpl90;->e:Law8;

    iget-object v1, p0, Lpl90;->a:Ljp10;

    iget-object v2, p0, Lpl90;->c:Lcg70;

    invoke-direct {p2, p1, v0, v1, v2}, Lwl90;-><init>(Ljava/lang/String;Lrv8;Ljp10;Lcg70;)V

    iget-object p0, p0, Lpl90;->f:Llp10;

    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_12
    :goto_2
    iget-object p0, p0, Lpl90;->f:Llp10;

    invoke-virtual {p0, v1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
