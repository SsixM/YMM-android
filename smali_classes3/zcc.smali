.class public final Lzcc;
.super Ljga0;


# direct methods
.method public static a0(Lkdc;Lxcc;Lc9f;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/high16 p1, 0x14000000

    invoke-virtual {p0, p1}, Lmbz;->setDividerColor(I)V

    invoke-virtual {p0, v0}, Lmbz;->setHorizontal(Z)V

    return-void

    :cond_0
    iget-object v1, p1, Lxcc;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lmbz;->setDividerColor(I)V

    iget-object p1, p1, Lxcc;->b:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwcc;

    const p2, 0x5b849307

    and-int/lit8 p2, p2, 0x1d

    sget-object p2, Lwcc;->c:Lwcc;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmbz;->setHorizontal(Z)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 13

    move-object v0, p1

    check-cast v0, Lkdc;

    move-object/from16 p1, p3

    check-cast p1, Lycc;

    move-object/from16 v12, p4

    check-cast v12, Lycc;

    iget-object v2, p1, Lycc;->b:Ln6b;

    iget-object v3, p1, Lycc;->d:Ljava/util/List;

    iget-object v4, p1, Lycc;->x:Ljava/util/List;

    iget-object v5, p1, Lycc;->o:Ljava/util/List;

    iget-object v6, p1, Lycc;->u:Ljava/util/List;

    iget-object v7, p1, Lycc;->t:Ljava/util/List;

    iget-object v8, p1, Lycc;->B:Ljava/util/List;

    iget-object v9, p1, Lycc;->A:Ljava/util/List;

    iget-object v10, p1, Lycc;->c:Ligb;

    iget-object v11, p1, Lycc;->k:Lw8f;

    move-object v1, p2

    invoke-static/range {v0 .. v11}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    iget-object v3, p1, Lycc;->m:Lxcc;

    const/4 p1, 0x0

    if-eqz v12, :cond_0

    iget-object v1, v12, Lycc;->m:Lxcc;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v4, p2, Ld64;->b:Lc9f;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lxcc;->a:Lw8f;

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v5, v1, Lxcc;->a:Lw8f;

    goto :goto_2

    :cond_2
    move-object v5, p1

    :goto_2
    invoke-static {v2, v5}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_3

    iget-object v2, v3, Lxcc;->b:Lw8f;

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, v1, Lxcc;->b:Lw8f;

    goto :goto_4

    :cond_4
    move-object v1, p1

    :goto_4
    invoke-static {v2, v1}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_8

    :cond_5
    invoke-static {v0, v3, v4}, Lzcc;->a0(Lkdc;Lxcc;Lc9f;)V

    if-eqz v3, :cond_6

    iget-object v1, v3, Lxcc;->a:Lw8f;

    goto :goto_5

    :cond_6
    move-object v1, p1

    :goto_5
    invoke-static {v1}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    iget-object v1, v3, Lxcc;->b:Lw8f;

    goto :goto_6

    :cond_7
    move-object v1, p1

    :goto_6
    invoke-static {v1}, Lid9;->F(Lw8f;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move-object v2, v0

    new-instance v0, Lyz0;

    const/4 v5, 0x7

    mul-int/lit8 v5, v5, 0x79

    const/16 v5, 0xb

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lyz0;-><init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v0

    move-object v0, v2

    if-eqz v3, :cond_9

    iget-object v1, v3, Lxcc;->a:Lw8f;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4, p0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, p1

    :goto_7
    invoke-virtual {v0, v1}, Lkdc;->i(Lp3b;)V

    if-eqz v3, :cond_a

    iget-object v1, v3, Lxcc;->b:Lw8f;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4, p0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    :cond_a
    invoke-virtual {v0, p1}, Lkdc;->i(Lp3b;)V

    :goto_8
    const p0, 0x7f07022e

    invoke-virtual {v0, p0}, Lmbz;->setDividerHeightResource(I)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Lmbz;->setDividerGravity(I)V

    return-void
.end method
