.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;->a:Ljava/util/List;

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;->b:F

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    move-object v1, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v3, 0x90

    if-ne v1, v3, :cond_3

    move-object v1, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/entities/f;

    sget-object v2, Lj96;->r:Le34;

    sget-object v9, Lvqn;->a:Lvqn;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;->b:F

    invoke-static {v9, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v6, v2, v5, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    invoke-static {v5}, Le4l;->l(Lak7;)I

    move-result v6

    move-object v10, v5

    check-cast v10, Lgk7;

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v10, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v7, v10, Lgk7;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v10, v6, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v1, Lcom/yandex/21/passport/internal/entities/f;->g:Ljava/lang/String;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/entities/f;->h:Ljava/util/Set;

    const-string v4, "has_plus"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    const/4 v4, 0x0

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;->c:I

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c;->a(IILak7;Lyqn;Ljava/lang/String;Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v5, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/entities/f;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v3, v0

    sget-object v0, Let40;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys40;

    iget-object v0, v0, Lys40;->l:Ltf30;

    const/16 v1, 0xc

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v7

    const/16 v1, 0xe

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v13

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v1, v1, Lqv6;->a:J

    const/16 v22, 0xc36

    const/16 v23, 0x4a1b

    shr-int/lit8 v23, v23, 0x6c

    rsub-int/lit8 v23, v23, 0x4c

    and-int/lit8 v23, v23, 0x7d

    const v23, 0xd3f2

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xc00

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object v0, v6

    move-wide v5, v1

    invoke-static/range {v3 .. v23}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
