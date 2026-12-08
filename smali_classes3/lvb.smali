.class public final Llvb;
.super Ljga0;


# instance fields
.field public final b:Lywb;

.field public final c:Lx8c;

.field public final d:Lyie;


# direct methods
.method public constructor <init>(Lyib;Lywb;Lx8c;Lyie;)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llvb;->b:Lywb;

    iput-object p3, p0, Llvb;->c:Lx8c;

    iput-object p4, p0, Llvb;->d:Lyie;

    return-void
.end method


# virtual methods
.method public final a0(Lsvb;Lr5b;Lc9f;Lfvb;Lxie;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v2, Lfvb;->u:Lw8f;

    invoke-virtual {v3, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {p1}, Lsvb;->getGifUrl$div_release()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lsvb;->q()V

    invoke-virtual {p1}, Louk;->getLoadReference$div_release()Lvtk;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lvtk;->cancel()V

    :cond_1
    iget-object v4, v2, Lfvb;->H:Lw8f;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v9, v4

    goto :goto_0

    :cond_2
    move-object v9, v5

    :goto_0
    iget-object v4, v2, Lfvb;->D:Lw8f;

    invoke-virtual {v4, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v12, Lkvb;

    const/4 v4, 0x0

    invoke-direct {v12, p1, v0, v4}, Lkvb;-><init>(Lsvb;Lr5b;I)V

    new-instance v13, Lkvb;

    const/4 v4, 0x1

    invoke-direct {v13, p1, v0, v4}, Lkvb;-><init>(Lsvb;Lr5b;I)V

    iget-object v6, p0, Llvb;->c:Lx8c;

    const/4 v11, 0x0

    move-object v7, p1

    move-object/from16 v8, p5

    invoke-virtual/range {v6 .. v13}, Lx8c;->a(Louk;Lxie;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, Lfvb;->I:Lw8f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/net/Uri;

    :cond_3
    iget-object v1, p0, Llvb;->b:Lywb;

    if-nez v9, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Louk;->o()Z

    move-result v2

    if-nez v2, :cond_6

    const/high16 v2, 0x52cd0000

    shl-int/lit8 v2, v2, 0x30

    nop

    const v2, 0x7f0a056d

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lsvb;->getPreviewUrl$div_release()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v5}, Lsvb;->setPreviewUrl$div_release(Landroid/net/Uri;)V

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lsvb;->getLoadPreviewReference$div_release()Lvtk;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lvtk;->cancel()V

    :cond_5
    new-instance v4, Ljvb;

    invoke-direct {v4, v0, p1}, Ljvb;-><init>(Lr5b;Lsvb;)V

    invoke-interface {v1, v2, v4}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr5b;->p(Lvtk;)V

    invoke-virtual {p1, v2}, Lsvb;->setLoadPreviewReference$div_release(Lvtk;)V

    :cond_6
    :goto_1
    invoke-virtual {p1, v3}, Lsvb;->setGifUrl$div_release(Landroid/net/Uri;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljvb;

    invoke-direct {v3, v0, p0, p1}, Ljvb;-><init>(Lr5b;Llvb;Lsvb;)V

    invoke-interface {v1, v2, v3}, Lywb;->loadAnimatedImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr5b;->p(Lvtk;)V

    invoke-virtual {p1, p0}, Louk;->setLoadReference$div_release(Lvtk;)V

    return-void
.end method

.method public final c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lsvb;

    move-object/from16 v12, p3

    check-cast v12, Lfvb;

    move-object/from16 v13, p4

    check-cast v13, Lfvb;

    iget-object v14, v1, Ld64;->a:Lr5b;

    iget-object v15, v1, Ld64;->b:Lc9f;

    invoke-virtual {v14}, Lr5b;->getDataTag()Laqb;

    move-result-object v0

    invoke-virtual {v14}, Lr5b;->getDivData()Lqpb;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v5, v4, Llvb;->d:Lyie;

    invoke-virtual {v5, v3, v0}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v16

    move-object v0, v2

    iget-object v2, v12, Lfvb;->b:Ln6b;

    iget-object v3, v12, Lfvb;->d:Ljava/util/List;

    iget-object v4, v12, Lfvb;->A:Ljava/util/List;

    iget-object v5, v12, Lfvb;->q:Ljava/util/List;

    iget-object v6, v12, Lfvb;->x:Ljava/util/List;

    iget-object v7, v12, Lfvb;->w:Ljava/util/List;

    iget-object v8, v12, Lfvb;->G:Ljava/util/List;

    iget-object v9, v12, Lfvb;->F:Ljava/util/List;

    iget-object v10, v12, Lfvb;->c:Ligb;

    iget-object v11, v12, Lfvb;->l:Lw8f;

    invoke-static/range {v0 .. v11}, Lnm4;->r(Landroid/view/View;Ld64;Ln6b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ligb;Lw8f;)V

    iget-object v1, v12, Lfvb;->i:Lthb;

    if-eqz v13, :cond_0

    iget-object v2, v13, Lfvb;->i:Lthb;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v15}, Lnm4;->v(Landroid/view/View;Lthb;Lthb;Lc9f;)V

    iget-object v1, v12, Lfvb;->L:Lw8f;

    new-instance v2, Lph0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lph0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v15, v2}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsvb;->i(Lp3b;)V

    iget-object v4, v12, Lfvb;->n:Lw8f;

    iget-object v5, v12, Lfvb;->o:Lw8f;

    invoke-virtual {v4, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfgb;

    invoke-virtual {v5, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggb;

    invoke-static {v1, v2}, Lz99;->y(Lfgb;Lggb;)I

    move-result v1

    invoke-virtual {v0, v1}, Lue2;->setGravity(I)V

    move-object v2, v0

    const/high16 v0, 0x3ae60000

    mul-int/lit16 v0, v0, 0x3e6d

    const/high16 v0, 0x215f0000

    new-instance v0, Ljeb;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Ljeb;-><init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v2

    invoke-virtual {v4, v3, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsvb;->i(Lp3b;)V

    invoke-virtual {v5, v3, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsvb;->i(Lp3b;)V

    iget-object v8, v12, Lfvb;->u:Lw8f;

    move-object v2, v0

    new-instance v0, Ldib;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object v4, v3

    move-object v5, v12

    move-object v3, v14

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Ldib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v2

    move-object v3, v4

    invoke-virtual {v8, v3, v1}, Lw8f;->d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsvb;->i(Lp3b;)V

    return-void
.end method
