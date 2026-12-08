.class public final Lse80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;

.field public final b:Lf400;

.field public final c:Lgl70;

.field public final d:Lrn80;

.field public final e:Lmf80;


# direct methods
.method public constructor <init>(Lq6x;Lf400;Lgl70;Lrn80;Lmf80;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse80;->a:Lq6x;

    iput-object p2, p0, Lse80;->b:Lf400;

    iput-object p3, p0, Lse80;->c:Lgl70;

    iput-object p4, p0, Lse80;->d:Lrn80;

    iput-object p5, p0, Lse80;->e:Lmf80;

    return-void
.end method


# virtual methods
.method public final a()Lqf80;
    .locals 2

    iget-object p0, p0, Lse80;->a:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laf80;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x44

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Laf80;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Laf80;->a:Lqf80;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 12

    iget-object v0, p0, Lse80;->b:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lql80;

    invoke-virtual {p0}, Lse80;->a()Lqf80;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lse80;->a:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf80;

    invoke-interface {v2}, Lcf80;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lqf80;->b:Ljava/lang/String;

    iget-object v3, v1, Lqf80;->c:Ljava/lang/String;

    iget-boolean v4, v1, Lqf80;->i:Z

    iget-object v5, p0, Lse80;->c:Lgl70;

    invoke-virtual {v5}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lse80;->d:Lrn80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrn80;->a()Lxte;

    move-result-object v6

    invoke-static {p0, v6}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "page_id"

    const-string v8, "wizard"

    const/16 v9, 0xe

    const-string v10, "page_type"

    const-string v11, "landing"

    invoke-static {v9, v10, v11, v7, v8}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const-string v8, "hash"

    invoke-virtual {v7, v8, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "genre_tab"

    invoke-virtual {v7, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "artist_id"

    invoke-virtual {v7, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "artist_name"

    invoke-virtual {v7, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "insta_recommended"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const v2, 0x59c5d91a

    or-int/lit8 v2, v2, 0x62

    add-int/lit16 v2, v2, 0x48b9

    const-string v2, "_meta"

    invoke-virtual {v7, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Wizard.Artist.Tapped"

    invoke-virtual {v6, p0, v7}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, v1, Lqf80;->h:Lpf80;

    iget-object v1, v0, Lql80;->b:Lmu30;

    sget-object v2, Lyl80;->c:Lyl80;

    iget-object v1, v1, Lmu30;->b:Ljava/lang/Object;

    check-cast v1, Lzk80;

    iget-object v1, v1, Lzk80;->c:Lel50;

    iget-object v1, v1, Lel50;->b:Ljava/lang/Object;

    check-cast v1, Llo80;

    iget-object v1, v1, Llo80;->a:Lno80;

    invoke-virtual {v1, p0, v2}, Lno80;->S(Lpf80;Lyl80;)V

    :cond_1
    iget-object p0, v0, Lql80;->b:Lmu30;

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lzk80;

    iget-object p0, p0, Lzk80;->c:Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->E()V

    return-void
.end method

.method public final c()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lse80;->a:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf80;

    invoke-interface {v2}, Lcf80;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lse80;->b()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lse80;->a()Lqf80;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v3, v2, Lqf80;->i:Z

    iget-object v4, v2, Lqf80;->c:Ljava/lang/String;

    iget-object v5, v2, Lqf80;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf80;

    instance-of v6, v1, Lbf80;

    if-nez v6, :cond_9

    instance-of v6, v1, Laf80;

    if-eqz v6, :cond_a

    check-cast v1, Laf80;

    iget-object v1, v1, Laf80;->b:Lze80;

    instance-of v6, v1, Lye80;

    if-nez v6, :cond_9

    instance-of v6, v1, Lue80;

    iget-object v7, v0, Lse80;->d:Lrn80;

    const-string v8, "_meta"

    const-string v9, "artist_name"

    const-string v10, "artist_id"

    const-string v11, "hash"

    const-string v12, "wizard"

    const-string v13, "page_id"

    const-string v14, "landing"

    const-string v15, "page_type"

    if-eqz v6, :cond_6

    check-cast v1, Lue80;

    iget-object v3, v1, Lue80;->c:Lre80;

    instance-of v6, v3, Lqe80;

    const/16 v16, 0x0

    if-eqz v6, :cond_2

    check-cast v3, Lqe80;

    goto :goto_0

    :cond_2
    move-object/from16 v3, v16

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, v3, Lqe80;->d:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_3
    if-eqz v16, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    iget-boolean v1, v1, Lue80;->a:Z

    const/16 v16, 0x1

    const-string v3, "with_videoshot"

    move/from16 v17, v1

    const/16 v1, 0xc

    if-eqz v17, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v6

    invoke-virtual {v7}, Lrn80;->a()Lxte;

    move-result-object v6

    invoke-static {v7, v6}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v15, v14, v13, v12}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Wizard.OneToOne.Unliked"

    invoke-virtual {v6, v3, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_2
    move-object/from16 v17, v2

    goto/16 :goto_4

    :cond_5
    move/from16 v17, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lrn80;->a()Lxte;

    move-result-object v6

    invoke-static {v7, v6}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v15, v14, v13, v12}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Wizard.OneToOne.Liked"

    invoke-virtual {v6, v3, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_6
    instance-of v6, v1, Lte80;

    if-eqz v6, :cond_8

    check-cast v1, Lte80;

    iget-boolean v1, v1, Lte80;->a:Z

    const/16 v16, 0x2

    const-string v6, "insta_recommended"

    move/from16 v17, v1

    const-string v1, "genre_tab"

    move/from16 v18, v3

    iget-object v3, v0, Lse80;->c:Lgl70;

    if-eqz v17, :cond_7

    invoke-virtual {v3}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    invoke-virtual {v7}, Lrn80;->a()Lxte;

    move-result-object v2

    invoke-static {v7, v2}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v0, v15, v14, v13, v12}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    const-string v1, "Wizard.Artist.Unliked"

    invoke-virtual {v2, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_7
    move-object/from16 v17, v2

    invoke-virtual {v3}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lrn80;->a()Lxte;

    move-result-object v2

    invoke-static {v7, v2}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    invoke-static {v7, v15, v14, v13, v12}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Wizard.Artist.Liked"

    invoke-virtual {v2, v0, v7}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    move-object/from16 v17, v2

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_4
    iget-object v0, v0, Lse80;->b:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lql80;

    iget-object v1, v0, Lql80;->b:Lmu30;

    iget-object v0, v0, Lql80;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmu30;->b:Ljava/lang/Object;

    check-cast v1, Lzk80;

    iget-object v1, v1, Lzk80;->c:Lel50;

    iget-object v1, v1, Lel50;->b:Ljava/lang/Object;

    check-cast v1, Llo80;

    iget-object v1, v1, Llo80;->a:Lno80;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v0}, Lno80;->L(Lqf80;Lpf80;)V

    return-void
.end method
