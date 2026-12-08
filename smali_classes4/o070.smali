.class public final Lo070;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le470;

.field public final b:Ljp10;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Li160;


# direct methods
.method public constructor <init>(Lrv8;Le470;Lchl;Ljp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo070;->a:Le470;

    iput-object p4, p0, Lo070;->b:Ljp10;

    iput-object p5, p0, Lo070;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lo070;->d:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lkd50;

    const/16 p4, 0x1b

    const/4 p5, 0x0

    invoke-direct {p2, p0, p3, p5, p4}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p1, p5, p5, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p2, Li070;

    const/4 p3, 0x0

    and-int/lit8 p3, p3, 0x1f

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Li070;-><init>(Lo070;Lrv8;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lo070;->e:Lan20;

    new-instance p2, Li070;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Li070;-><init>(Lo070;Lrv8;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lo070;->f:Lan20;

    new-instance p1, Li160;

    new-instance p2, Lxg40;

    const/16 p3, 0x18

    invoke-direct {p2, p3, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lii00;

    const/16 p4, 0x15

    invoke-direct {p3, p4, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    const/16 p4, 0xb

    invoke-direct {p1, p2, p3, p4}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lo070;->g:Li160;

    return-void
.end method


# virtual methods
.method public final a()Lqxd;
    .locals 0

    iget-object p0, p0, Lo070;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxd;

    return-object p0
.end method

.method public final b()Luny;
    .locals 0

    invoke-virtual {p0}, Lo070;->a()Lqxd;

    move-result-object p0

    iget-object p0, p0, Lqxd;->c:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final c(Lu370;)V
    .locals 7

    iget-object v0, p1, Lu370;->a:Ll370;

    iget-object v1, p0, Lo070;->b:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf470;

    iget-boolean v2, v1, Lf470;->i:Z

    iget-object v3, p0, Lo070;->d:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Lf470;->j:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Ll370;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lm370;

    iget-object v6, v5, Lm370;->g:Ly270;

    if-eqz v6, :cond_1

    iget-object v5, v5, Lm370;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v4, v2

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_1
    check-cast v4, Lm370;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lo070;->a()Lqxd;

    move-result-object v1

    const/16 v2, 0x13e1

    sget-object v2, Lmre;->X3:Lmre;

    invoke-virtual {p0}, Lo070;->b()Luny;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo9h;->G(Ll370;)Lmgp;

    move-result-object v5

    invoke-static {p0, v5}, Lp9h;->E(Luny;Lmgp;)Lya4;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lqxd;->a(Lmre;Lya4;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg070;

    invoke-interface {p0}, Lg070;->c()Lr470;

    move-result-object p0

    iget-object v0, v0, Ll370;->a:Ljava/lang/String;

    invoke-interface {p0, v4, p1, v0}, Lr470;->c(Lm370;Lu370;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lo070;->a()Lqxd;

    move-result-object v1

    sget-object v2, Lmre;->W3:Lmre;

    invoke-virtual {p0}, Lo070;->b()Luny;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo9h;->G(Ll370;)Lmgp;

    move-result-object v0

    invoke-static {p0, v0}, Lp9h;->E(Luny;Lmgp;)Lya4;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lqxd;->a(Lmre;Lya4;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg070;

    invoke-interface {p0, p1}, Lg070;->g(Lu370;)V

    return-void

    :cond_5
    iget-boolean v2, v1, Lf470;->p:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, Lf470;->r:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Ll370;->g:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg070;

    invoke-interface {p0}, Lg070;->b()V

    return-void

    :cond_6
    iget-boolean v1, v1, Lf470;->s:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Ll370;->e:Lm370;

    if-eqz v1, :cond_7

    iget-object p0, p0, Lo070;->g:Li160;

    invoke-virtual {p0, v0, v1, v4}, Li160;->J(Ll370;Lm370;Lg370;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lo070;->a()Lqxd;

    move-result-object v1

    sget-object v2, Lmre;->z3:Lmre;

    invoke-virtual {p0}, Lo070;->b()Luny;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo9h;->G(Ll370;)Lmgp;

    move-result-object v0

    invoke-static {p0, v0}, Lp9h;->E(Luny;Lmgp;)Lya4;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lqxd;->a(Lmre;Lya4;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg070;

    invoke-interface {p0, p1}, Lg070;->a(Lu370;)V

    return-void
.end method
