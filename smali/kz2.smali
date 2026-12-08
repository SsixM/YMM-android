.class public final Lkz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljs2;

.field public final b:Lxz2;

.field public final c:Lur0;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Ljs2;Lxz2;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz2;->a:Ljs2;

    iput-object p2, p0, Lkz2;->b:Lxz2;

    iput-object p3, p0, Lkz2;->c:Lur0;

    new-instance p1, Lgz2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgz2;-><init>(Lkz2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkz2;->d:Lan20;

    new-instance p1, Lgz2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgz2;-><init>(Lkz2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkz2;->e:Lan20;

    new-instance p1, Lgz2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgz2;-><init>(Lkz2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkz2;->f:Lan20;

    const p1, 0x3ddbda9b

    ushr-int/lit8 p1, p1, 0x7c

    new-instance p1, Lgz2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lgz2;-><init>(Lkz2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkz2;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lhz2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhz2;

    iget v1, v0, Lhz2;->o:I

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhz2;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhz2;

    invoke-direct {v0, p0, p2}, Lhz2;-><init>(Lkz2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhz2;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhz2;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhz2;->l:Ljava/lang/String;

    iget-object p1, v0, Lhz2;->k:Ljs2;

    iget-object v0, v0, Lhz2;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v2, p1

    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object p2

    invoke-virtual {p2}, Ljr0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lkz2;->d()Lhq0;

    move-result-object v2

    invoke-virtual {v2}, Lhq0;->j()Landroid/net/Uri;

    move-result-object v2

    iget-object v4, p0, Lkz2;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v4, p0, Lkz2;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj8i;

    iput-object p1, v0, Lhz2;->j:Ljava/lang/String;

    iget-object p0, p0, Lkz2;->a:Ljs2;

    iput-object p0, v0, Lhz2;->k:Ljs2;

    iput-object p2, v0, Lhz2;->l:Ljava/lang/String;

    iput v3, v0, Lhz2;->o:I

    invoke-static {v2}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p2, v0

    :goto_1
    move-object v7, p2

    check-cast v7, Lix2;

    sget-object v5, Lds2;->a:Lds2;

    sget-object v6, Lds2;->b:Lds2;

    const/4 v8, 0x0

    const/16 v9, 0x60

    invoke-static/range {v2 .. v9}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Liz2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liz2;

    iget v1, v0, Liz2;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liz2;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Liz2;

    invoke-direct {v0, p0, p2}, Liz2;-><init>(Lkz2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Liz2;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liz2;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liz2;->l:Ljava/lang/String;

    iget-object p1, v0, Liz2;->k:Ljs2;

    iget-object v0, v0, Liz2;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v2, p1

    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x38397bb5

    mul-int/lit16 p0, p0, 0x4a2b

    or-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object p2

    invoke-virtual {p2}, Ljr0;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lkz2;->d()Lhq0;

    move-result-object v2

    invoke-virtual {v2}, Lhq0;->k()Landroid/net/Uri;

    move-result-object v2

    iget-object v4, p0, Lkz2;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v4, p0, Lkz2;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj8i;

    iput-object p1, v0, Liz2;->j:Ljava/lang/String;

    iget-object p0, p0, Lkz2;->a:Ljs2;

    iput-object p0, v0, Liz2;->k:Ljs2;

    iput-object p2, v0, Liz2;->l:Ljava/lang/String;

    iput v3, v0, Liz2;->o:I

    invoke-static {v2}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p2, v0

    :goto_1
    move-object v7, p2

    check-cast v7, Lix2;

    sget-object v5, Lds2;->a:Lds2;

    sget-object v6, Lds2;->b:Lds2;

    const/4 v8, 0x0

    const/16 v9, 0x60

    invoke-static/range {v2 .. v9}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljz2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljz2;

    iget v1, v0, Ljz2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljz2;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljz2;

    invoke-direct {v0, p0, p3}, Ljz2;-><init>(Lkz2;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljz2;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljz2;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ljz2;->m:Ljava/lang/String;

    iget-object p1, v0, Ljz2;->l:Lxz2;

    iget-object p2, v0, Ljz2;->k:Ljava/lang/String;

    iget-object v0, v0, Ljz2;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkz2;->e()Ljr0;

    move-result-object p3

    invoke-virtual {p3}, Ljr0;->m()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lkz2;->d()Lhq0;

    move-result-object v2

    invoke-virtual {v2}, Lhq0;->i()Landroid/net/Uri;

    move-result-object v2

    iget-object v5, p0, Lkz2;->f:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v5, p0, Lkz2;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj8i;

    iput-object p1, v0, Ljz2;->j:Ljava/lang/String;

    iput-object p2, v0, Ljz2;->k:Ljava/lang/String;

    iget-object p0, p0, Lkz2;->b:Lxz2;

    iput-object p0, v0, Ljz2;->l:Lxz2;

    iput-object p3, v0, Ljz2;->m:Ljava/lang/String;

    iput v4, v0, Ljz2;->p:I

    invoke-static {v2}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v0

    move-object v0, v7

    :goto_1
    check-cast p3, Lix2;

    const v1, 0x61c59d4d

    and-int/lit16 v1, v1, 0x6765

    and-int/lit8 v1, v1, 0x3f

    neg-int v1, v1

    const v1, 0x49b2983a    # 1463047.2f

    sget-object v1, Lds2;->a:Lds2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lejm;->a(Ljava/lang/String;)Z

    const-string p1, "track_playable_base_prefix_"

    const-string v2, " track_playable_content_id_"

    invoke-static {p1, v0, v2, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lsql;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lsql;-><init>(I)V

    invoke-virtual {p2, p1}, Lsql;->w(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lsql;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, Lsql;->z(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-static {p2, p3}, Lrkj;->L(Lsql;Lix2;)V

    :cond_4
    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    invoke-virtual {v1}, Lds2;->a()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, p0}, Lsql;->t(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lsql;->i()Lflm;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->q:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lflm;->r:Ljava/lang/Boolean;

    new-instance p0, Lhjm;

    invoke-direct {p0}, Lhjm;-><init>()V

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance p1, Lnjm;

    invoke-direct {p1}, Lnjm;-><init>()V

    sget-object v6, Ltjm;->d:Ltjm;

    invoke-virtual {p2}, Lsql;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lsql;->i()Lflm;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhlm;

    invoke-direct {v5, p2}, Lhlm;-><init>(Lflm;)V

    new-instance v0, Lyjm;

    new-instance v2, Lkjm;

    invoke-direct {v2, p0}, Lijm;-><init>(Lhjm;)V

    new-instance v4, Lpjm;

    invoke-direct {v4, p1}, Lpjm;-><init>(Lnjm;)V

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v0
.end method

.method public final d()Lhq0;
    .locals 0

    iget-object p0, p0, Lkz2;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq0;

    return-object p0
.end method

.method public final e()Ljr0;
    .locals 0

    iget-object p0, p0, Lkz2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljr0;

    return-object p0
.end method
