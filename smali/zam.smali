.class public final Lzam;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Labm;


# direct methods
.method public synthetic constructor <init>(Labm;I)V
    .locals 0

    iput p2, p0, Lzam;->r:I

    iput-object p1, p0, Lzam;->s:Labm;

    const/high16 p1, 0x156e0000

    add-int/lit16 p1, p1, 0x4c54

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzam;->r:I

    iget-object p0, p0, Lzam;->s:Labm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Labm;->f:Le1k;

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v1

    iget-object v1, v1, Lw4p;->q:Lw4p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lecl;->l:Lfcl;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Le1k;->a:La1k;

    invoke-static {v1}, Ld1k;->a(La1k;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getPlacementScope()Lver;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Labm;->H:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Labm;->I:Lehh;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    iget-wide v4, p0, Labm;->J:J

    iget p0, p0, Labm;->K:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lver;->a(Lver;Lwer;)V

    iget-wide v1, v0, Lwer;->e:J

    invoke-static {v4, v5, v1, v2}, Lsri;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, v3}, Lw4p;->Z(JFLehh;)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    iget-wide v2, p0, Labm;->J:J

    iget p0, p0, Labm;->K:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lver;->a(Lver;Lwer;)V

    iget-wide v4, v0, Lwer;->e:J

    invoke-static {v2, v3, v4, v5}, Lsri;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    iget-wide v3, p0, Labm;->J:J

    iget p0, p0, Labm;->K:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lver;->a(Lver;Lwer;)V

    iget-wide v5, v0, Lwer;->e:J

    invoke-static {v3, v4, v5, v6}, Lsri;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v2}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Labm;->f:Le1k;

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    iget-wide v1, p0, Labm;->C:J

    invoke-interface {v0, v1, v2}, Lwam;->G(J)Lwer;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Labm;->f:Le1k;

    const/4 v1, 0x0

    iput v1, v0, Le1k;->i:I

    iget-object v2, v0, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v2

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    move v4, v1

    :goto_1
    const v5, 0x7fffffff

    if-ge v4, v2, :cond_5

    aget-object v6, v3, v4

    check-cast v6, La1k;

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->p:Labm;

    iget v7, v6, Labm;->i:I

    iput v7, v6, Labm;->h:I

    iput v5, v6, Labm;->i:I

    iput-boolean v1, v6, Labm;->u:Z

    iget-object v5, v6, Labm;->l:Lx0k;

    const/16 v7, 0x1fee

    mul-int/lit8 v7, v7, 0x39

    xor-int/lit16 v7, v7, 0x6329

    nop

    mul-int/lit8 v7, v7, 0x64

    sget-object v7, Lx0k;->b:Lx0k;

    if-ne v5, v7, :cond_4

    sget-object v5, Lx0k;->c:Lx0k;

    iput-object v5, v6, Labm;->l:Lx0k;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, v0, Le1k;->a:La1k;

    iget-object v0, v0, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v2

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v6, v3, v4

    check-cast v6, La1k;

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->p:Labm;

    iget-object v6, v6, Labm;->y:Lb1k;

    iput-boolean v1, v6, Lqh0;->d:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object v2

    iget-boolean v2, v2, Lecl;->k:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_7

    move-object v6, v2

    check-cast v6, Lo6o;

    invoke-virtual {v6, v4}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1k;

    iget-object v6, v6, La1k;->G:Lq43;

    iget-object v6, v6, Lq43;->e:Ljava/lang/Object;

    check-cast v6, Lw4p;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lecl;->k:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object v2

    invoke-virtual {v2}, Lw4p;->D0()Lcbm;

    move-result-object v2

    invoke-interface {v2}, Lcbm;->d()V

    invoke-virtual {p0}, Labm;->w()Looi;

    move-result-object p0

    iget-boolean p0, p0, Lecl;->k:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_8

    move-object v4, p0

    check-cast v4, Lo6o;

    invoke-virtual {v4, v3}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1k;

    iget-object v4, v4, La1k;->G:Lq43;

    iget-object v4, v4, Lq43;->e:Ljava/lang/Object;

    check-cast v4, Lw4p;

    iput-boolean v1, v4, Lecl;->k:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v2, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    move v3, v1

    :goto_5
    if-ge v3, p0, :cond_c

    aget-object v4, v2, v3

    check-cast v4, La1k;

    iget-object v6, v4, La1k;->H:Le1k;

    iget-object v7, v6, Le1k;->p:Labm;

    iget v7, v7, Labm;->h:I

    invoke-virtual {v4}, La1k;->w()I

    move-result v8

    if-eq v7, v8, :cond_b

    invoke-virtual {v0}, La1k;->O()V

    invoke-virtual {v0}, La1k;->C()V

    invoke-virtual {v4}, La1k;->w()I

    move-result v7

    if-ne v7, v5, :cond_b

    iget-boolean v7, v6, Le1k;->c:Z

    if-nez v7, :cond_9

    invoke-static {v4}, Lp8g;->s(La1k;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    iget-object v4, v6, Le1k;->q:Lkcl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lkcl;->E0(Z)V

    :cond_a
    iget-object v4, v6, Le1k;->p:Labm;

    invoke-virtual {v4}, Labm;->g0()V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    :goto_6
    if-ge v1, p0, :cond_d

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v2, v2, La1k;->H:Le1k;

    iget-object v2, v2, Le1k;->p:Labm;

    iget-object v2, v2, Labm;->y:Lb1k;

    iget-boolean v3, v2, Lqh0;->d:Z

    iput-boolean v3, v2, Lqh0;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
