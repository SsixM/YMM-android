.class public final Lz0k;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lz0k;->r:I

    iput-object p1, p0, Lz0k;->s:Ljava/lang/Object;

    iput-object p2, p0, Lz0k;->t:Ljava/lang/Object;

    const/4 p1, 0x5

    or-int/lit16 p1, p1, 0x19ae

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lz0k;->r:I

    iget-object v1, p0, Lz0k;->t:Ljava/lang/Object;

    iget-object p0, p0, Lz0k;->s:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lw4p;->Y:Lj2y;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lw4p;

    iget-object p0, v1, Lw4p;->D:Lcsz;

    iget-object v4, v0, Lj2y;->m:Lcsz;

    if-eq p0, v4, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    iget-boolean v5, v1, Lw4p;->E:Z

    iget-boolean v6, v0, Lj2y;->n:Z

    if-eq v5, v6, :cond_1

    move v3, v2

    :cond_1
    if-nez p0, :cond_2

    if-eqz v3, :cond_4

    :cond_2
    iput-object v4, v1, Lw4p;->D:Lcsz;

    iput-boolean v6, v1, Lw4p;->E:Z

    iget-boolean v4, v1, Lw4p;->F:Z

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    if-eqz v6, :cond_4

    if-eqz p0, :cond_4

    :cond_3
    iget-object p0, v1, Lw4p;->o:La1k;

    invoke-virtual {p0}, La1k;->F()V

    :cond_4
    iput-boolean v2, v1, Lw4p;->F:Z

    iget-object p0, v0, Lj2y;->m:Lcsz;

    iget-wide v1, v0, Lj2y;->p:J

    iget-object v3, v0, Lj2y;->r:Lc0k;

    iget-object v4, v0, Lj2y;->q:Llla;

    invoke-interface {p0, v1, v2, v3, v4}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object p0

    iput-object p0, v0, Lj2y;->u:Libm;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    check-cast v1, Laex;

    iget-object v0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Lxqn;

    iget v0, v0, Lxqn;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_f

    iget-object p0, p0, Lq43;->f:Ljava/lang/Object;

    check-cast p0, Lkx20;

    :goto_1
    if-eqz p0, :cond_f

    iget v0, p0, Lxqn;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object v4, p0

    move-object v5, v0

    :goto_2
    if-eqz v4, :cond_e

    instance-of v6, v4, Lh9z;

    if-eqz v6, :cond_7

    check-cast v4, Lh9z;

    invoke-interface {v4}, Lh9z;->G()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    not-int v6, v6

    new-instance v6, Lc9z;

    invoke-direct {v6}, Lc9z;-><init>()V

    iput-object v6, v1, Laex;->a:Ljava/lang/Object;

    iput-boolean v2, v6, Lc9z;->d:Z

    :cond_5
    invoke-interface {v4}, Lh9z;->U0()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Laex;->a:Ljava/lang/Object;

    check-cast v6, Lc9z;

    iput-boolean v2, v6, Lc9z;->c:Z

    :cond_6
    iget-object v6, v1, Laex;->a:Ljava/lang/Object;

    check-cast v6, Ls9z;

    invoke-interface {v4, v6}, Lh9z;->Z(Ls9z;)V

    goto :goto_5

    :cond_7
    iget v6, v4, Lxqn;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_d

    instance-of v6, v4, Lcka;

    if-eqz v6, :cond_d

    move-object v6, v4

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    move v7, v3

    :goto_3
    if-eqz v6, :cond_c

    iget v8, v6, Lxqn;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_8

    move-object v4, v6

    goto :goto_4

    :cond_8
    if-nez v5, :cond_9

    new-instance v5, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v5, v3, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_a
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_c
    if-ne v7, v2, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
