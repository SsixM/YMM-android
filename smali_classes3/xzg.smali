.class public final Lxzg;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv30;


# direct methods
.method public synthetic constructor <init>(Liv30;I)V
    .locals 0

    iput p2, p0, Lxzg;->a:I

    iput-object p1, p0, Lxzg;->b:Liv30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lxzg;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lc5h;

    iget-object p0, p0, Lxzg;->b:Liv30;

    iget-object p2, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p2, Lc5h;

    iput-object p1, p0, Liv30;->e:Ljava/lang/Object;

    iget-wide v1, p2, Lc5h;->e:J

    iget-wide v3, p1, Lc5h;->e:J

    iget-object v5, p1, Lc5h;->a:Ljava/lang/String;

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x7d0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Liv30;->h:Ljava/lang/Object;

    check-cast v1, Lqv9;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Lj2h;

    iget-object v3, v1, Lj2h;->f:Ldts;

    iput-boolean v2, v1, Lj2h;->k:Z

    sget-object v4, Ldts;->b:Ldts;

    const/16 v6, 0xd

    invoke-static {v1, v0, v4, v2, v6}, Lj2h;->z(Lj2h;Ljava/lang/String;Ldts;ZI)V

    invoke-static {v1, v0, v3, v2, v6}, Lj2h;->z(Lj2h;Ljava/lang/String;Ldts;ZI)V

    :cond_0
    iget-object v1, p2, Lc5h;->d:Ldts;

    iget-object v3, p1, Lc5h;->d:Ldts;

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Liv30;->h:Ljava/lang/Object;

    check-cast v1, Lqv9;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Lj2h;

    const/16 v4, 0xc

    invoke-static {v1, v5, v3, v2, v4}, Lj2h;->z(Lj2h;Ljava/lang/String;Ldts;ZI)V

    :cond_1
    iget-boolean p2, p2, Lc5h;->c:Z

    iget-boolean p1, p1, Lc5h;->c:Z

    if-eq p2, p1, :cond_2

    iget-object p0, p0, Liv30;->h:Ljava/lang/Object;

    check-cast p0, Lqv9;

    if-eqz p0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lj2h;

    const/high16 p2, 0x160d0000

    const/16 p2, 0xa

    invoke-static {p0, v5, v0, p1, p2}, Lj2h;->z(Lj2h;Ljava/lang/String;Ldts;ZI)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp2h;

    iget-object p0, p0, Lxzg;->b:Liv30;

    instance-of p2, p1, Ln2h;

    if-eqz p2, :cond_4

    check-cast p1, Ln2h;

    iget-object p1, p1, Ln2h;->c:Lk0h;

    iget-object p2, p0, Liv30;->g:Ljava/lang/Object;

    check-cast p2, Le7o;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Le7o;->k0()V

    :cond_3
    iget-object p2, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p2, Lgk00;

    invoke-virtual {p2}, Lgk00;->h()Le7o;

    move-result-object p2

    iput-object p2, p0, Liv30;->g:Ljava/lang/Object;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p2, v0}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p2

    iput-object p1, p0, Liv30;->f:Ljava/lang/Object;

    iget-object v1, p1, Lk0h;->u:Llp10;

    new-instance v2, Lced;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, Lced;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm0g;

    const/4 v5, 0x0

    const-wide/16 v3, 0x3e8

    invoke-direct/range {v0 .. v5}, Lm0g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v0

    new-instance v1, Lxzg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxzg;-><init>(Liv30;I)V

    invoke-static {v0, p2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p0, La8h;

    iget-object p1, p1, Lk0h;->w:Lo3h;

    check-cast p0, Lb8h;

    iget-object p0, p0, Lb8h;->a:Lbtm;

    iput-object p1, p0, Lbtm;->d:Lo3h;

    invoke-virtual {p0}, Lbtm;->a()V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lo2h;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Liv30;->U()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
