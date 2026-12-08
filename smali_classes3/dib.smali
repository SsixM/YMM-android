.class public final Ldib;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhzx;Lr5b;Lc9f;Landroid/view/View;Lv5b;Leec;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ldib;->r:I

    iput-object p1, p0, Ldib;->s:Ljava/lang/Object;

    iput-object p2, p0, Ldib;->u:Ljava/lang/Object;

    iput-object p3, p0, Ldib;->v:Ljava/lang/Object;

    iput-object p4, p0, Ldib;->t:Ljava/lang/Object;

    iput-object p5, p0, Ldib;->w:Ljava/lang/Object;

    iput-object p6, p0, Ldib;->x:Ljava/lang/Object;

    const p1, 0x8a7936c

    rsub-int/lit8 p1, p1, 0x2f

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Ldib;->r:I

    iput-object p1, p0, Ldib;->s:Ljava/lang/Object;

    iput-object p2, p0, Ldib;->t:Ljava/lang/Object;

    iput-object p3, p0, Ldib;->u:Ljava/lang/Object;

    iput-object p4, p0, Ldib;->v:Ljava/lang/Object;

    iput-object p5, p0, Ldib;->w:Ljava/lang/Object;

    iput-object p6, p0, Ldib;->x:Ljava/lang/Object;

    const p1, 0x2ebe5301

    neg-int p1, p1

    const/16 p1, 0x6b97

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ldib;->r:I

    iget-object v2, v0, Ldib;->s:Ljava/lang/Object;

    iget-object v3, v0, Ldib;->x:Ljava/lang/Object;

    iget-object v4, v0, Ldib;->w:Ljava/lang/Object;

    iget-object v5, v0, Ldib;->t:Ljava/lang/Object;

    iget-object v6, v0, Ldib;->v:Ljava/lang/Object;

    iget-object v0, v0, Ldib;->u:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v3

    check-cast v12, Leec;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Lhzx;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lhzx;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lhwc;

    move-object v8, v0

    check-cast v8, Lr5b;

    move-object v9, v6

    check-cast v9, Lc9f;

    move-object v10, v5

    check-cast v10, Landroid/view/View;

    move-object v11, v4

    check-cast v11, Lv5b;

    invoke-virtual/range {v7 .. v12}, Lhwc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lhzx;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lhwc;

    move-object v8, v0

    check-cast v8, Lr5b;

    move-object v9, v6

    check-cast v9, Lc9f;

    move-object v10, v5

    check-cast v10, Landroid/view/View;

    move-object v11, v4

    check-cast v11, Lv5b;

    invoke-virtual/range {v7 .. v12}, Lhwc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v2

    check-cast v1, Lklc;

    move-object v2, v5

    check-cast v2, Lj2c;

    check-cast v0, Lv9c;

    iget-object v5, v0, Lv9c;->e:Ltac;

    check-cast v6, Landroid/util/DisplayMetrics;

    check-cast v4, Lc9f;

    invoke-static {v5, v6, v4}, Lm59;->d0(Ltac;Landroid/util/DisplayMetrics;Lc9f;)Lmvs;

    move-result-object v5

    iget-object v7, v0, Lv9c;->a:Ly9c;

    invoke-static {v7, v6, v4}, Lm59;->c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;

    move-result-object v7

    iget-object v8, v0, Lv9c;->b:Ly9c;

    invoke-static {v8, v6, v4}, Lm59;->c0(Ly9c;Landroid/util/DisplayMetrics;Lc9f;)Llts;

    move-result-object v6

    invoke-static {v0, v4}, Lm59;->Z(Lv9c;Lc9f;)Lkx6;

    move-result-object v0

    check-cast v3, Lr5b;

    invoke-static {v0, v3}, Lit4;->B(Lkx6;Lr5b;)V

    move-object v3, v5

    move-object v5, v6

    move-object v4, v7

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lklc;->g0(Landroid/widget/TextView;Lmvs;Llts;Llts;Lkx6;)V

    const/4 v0, 0x4

    move v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lrec;

    check-cast v2, Legc;

    check-cast v5, Lw8f;

    check-cast v0, Lw8f;

    check-cast v6, Laz00;

    check-cast v4, Lc9f;

    check-cast v3, Landroid/util/DisplayMetrics;

    const v9, 0x7fffffff

    const-wide/16 v10, -0x1

    const/16 v12, 0x1f

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v14, :cond_5

    if-ne v5, v13, :cond_4

    shr-long v17, v7, v12

    cmp-long v5, v17, v15

    if-eqz v5, :cond_3

    cmp-long v5, v17, v10

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v5, v7, v15

    if-lez v5, :cond_2

    move v5, v9

    goto :goto_3

    :cond_2
    const/high16 v5, -0x80000000

    goto :goto_3

    :cond_3
    :goto_1
    long-to-int v5, v7

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_2
    const/4 v7, 0x0

    goto :goto_6

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v3}, Lnm4;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    goto :goto_3

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v3}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v5

    :goto_3
    iput v5, v6, Laz00;->c:I

    :cond_7
    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v14, :cond_c

    if-ne v0, v13, :cond_b

    shr-long v0, v4, v12

    cmp-long v3, v0, v15

    if-eqz v3, :cond_a

    cmp-long v0, v0, v10

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v0, v4, v15

    if-lez v0, :cond_9

    move v8, v9

    goto :goto_5

    :cond_9
    const/high16 v8, -0x80000000

    goto :goto_5

    :cond_a
    :goto_4
    long-to-int v8, v4

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lnm4;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v8

    goto :goto_5

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v8

    :goto_5
    iput v8, v6, Laz00;->d:I

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_2
    move-object v1, v2

    check-cast v1, Llxb;

    invoke-virtual {v1}, Louk;->o()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    check-cast v5, Lswb;

    move-object v2, v0

    check-cast v2, Ld64;

    check-cast v6, Lgwb;

    check-cast v4, Lc9f;

    invoke-static {v4, v1, v6}, Lswb;->h0(Lc9f;Llxb;Lgwb;)Z

    move-result v4

    check-cast v3, Lxie;

    move-object v0, v5

    move-object v5, v3

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lswb;->e0(Llxb;Ld64;Lgwb;ZLxie;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    move-object v7, v2

    check-cast v7, Llvb;

    move-object v8, v5

    check-cast v8, Lsvb;

    move-object v9, v0

    check-cast v9, Lr5b;

    move-object v10, v6

    check-cast v10, Lc9f;

    move-object v11, v4

    check-cast v11, Lfvb;

    move-object v12, v3

    check-cast v12, Lxie;

    invoke-virtual/range {v7 .. v12}, Llvb;->a0(Lsvb;Lr5b;Lc9f;Lfvb;Lxie;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v2

    check-cast v1, Lich;

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    check-cast v0, Ld64;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    move-object v4, v6

    move-object v6, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lich;->k(Landroid/view/View;Ld64;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
