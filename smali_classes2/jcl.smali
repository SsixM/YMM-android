.class public final Ljcl;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkcl;


# direct methods
.method public synthetic constructor <init>(Lkcl;I)V
    .locals 0

    iput p2, p0, Ljcl;->r:I

    iput-object p1, p0, Ljcl;->s:Lkcl;

    const/4 p1, 0x0

    xor-int/lit16 p1, p1, 0x3d23

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljcl;->r:I

    iget-object p0, p0, Ljcl;->s:Lkcl;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkcl;->f:Le1k;

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lkcl;->z:J

    invoke-interface {v0, v1, v2}, Lwam;->G(J)Lwer;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Lp8g;->s(La1k;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Le1k;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v1

    iget-object v1, v1, Lw4p;->q:Lw4p;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw4p;->d1()Lgcl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lecl;->l:Lfcl;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v1

    iget-object v1, v1, Lw4p;->q:Lw4p;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lecl;->l:Lfcl;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getPlacementScope()Lver;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lkcl;->o:J

    invoke-static {v2, v0, v3, v4}, Lver;->g(Lver;Lwer;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkcl;->f:Le1k;

    const/high16 v1, 0x62ad0000

    ushr-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x6

    const/4 v1, 0x0

    iput v1, v0, Le1k;->h:I

    iget-object v2, v0, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v2

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    move v4, v1

    :goto_1
    const v5, 0x7fffffff

    if-ge v4, v2, :cond_4

    aget-object v6, v3, v4

    check-cast v6, La1k;

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->q:Lkcl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lkcl;->i:I

    iput v7, v6, Lkcl;->h:I

    iput v5, v6, Lkcl;->i:I

    iget-object v5, v6, Lkcl;->j:Lx0k;

    sget-object v7, Lx0k;->b:Lx0k;

    if-ne v5, v7, :cond_3

    sget-object v5, Lx0k;->c:Lx0k;

    iput-object v5, v6, Lkcl;->j:Lx0k;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Le1k;->a:La1k;

    iget-object v0, v0, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v2

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v6, v3, v4

    check-cast v6, La1k;

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->q:Lkcl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lkcl;->s:Lacl;

    iput-boolean v1, v6, Lqh0;->d:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lkcl;->w()Looi;

    move-result-object v2

    iget-object v2, v2, Looi;->z0:Lnoi;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lecl;->k:Z

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v1

    :goto_3
    if-ge v6, v4, :cond_7

    move-object v7, v3

    check-cast v7, Lo6o;

    invoke-virtual {v7, v6}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1k;

    iget-object v7, v7, La1k;->G:Lq43;

    iget-object v7, v7, Lq43;->e:Ljava/lang/Object;

    check-cast v7, Lw4p;

    invoke-virtual {v7}, Lw4p;->d1()Lgcl;

    move-result-object v7

    if-eqz v7, :cond_6

    iput-boolean v2, v7, Lecl;->k:Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lkcl;->w()Looi;

    move-result-object v2

    iget-object v2, v2, Looi;->z0:Lnoi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgcl;->D0()Lcbm;

    move-result-object v2

    invoke-interface {v2}, Lcbm;->d()V

    invoke-virtual {p0}, Lkcl;->w()Looi;

    move-result-object p0

    iget-object p0, p0, Looi;->z0:Lnoi;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_9

    move-object v4, p0

    check-cast v4, Lo6o;

    invoke-virtual {v4, v3}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1k;

    iget-object v4, v4, La1k;->G:Lq43;

    iget-object v4, v4, Lq43;->e:Ljava/lang/Object;

    check-cast v4, Lw4p;

    invoke-virtual {v4}, Lw4p;->d1()Lgcl;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-boolean v1, v4, Lecl;->k:Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v2, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    move v3, v1

    :goto_5
    if-ge v3, p0, :cond_b

    aget-object v4, v2, v3

    check-cast v4, La1k;

    iget-object v4, v4, La1k;->H:Le1k;

    iget-object v4, v4, Le1k;->q:Lkcl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lkcl;->h:I

    iget v7, v4, Lkcl;->i:I

    if-eq v6, v7, :cond_a

    if-ne v7, v5, :cond_a

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lkcl;->E0(Z)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    :goto_6
    if-ge v1, p0, :cond_c

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v2, v2, La1k;->H:Le1k;

    iget-object v2, v2, Le1k;->q:Lkcl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lkcl;->s:Lacl;

    iget-boolean v3, v2, Lqh0;->d:Z

    iput-boolean v3, v2, Lqh0;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
