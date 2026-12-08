.class public final synthetic Lkce;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Looh;

.field public final synthetic c:Lbph;

.field public final synthetic d:Lqce;

.field public final synthetic e:Loce;

.field public final synthetic f:Ltf30;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Llz8;

.field public final synthetic i:Lyz50;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lcpe;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyqn;Looh;Lbph;Lqce;Loce;Ltf30;Lkotlin/jvm/functions/Function0;Llz8;Lyz50;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkce;->a:Lyqn;

    iput-object p2, p0, Lkce;->b:Looh;

    iput-object p3, p0, Lkce;->c:Lbph;

    iput-object p4, p0, Lkce;->d:Lqce;

    iput-object p5, p0, Lkce;->e:Loce;

    iput-object p6, p0, Lkce;->f:Ltf30;

    iput-object p7, p0, Lkce;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lkce;->h:Llz8;

    iput-object p9, p0, Lkce;->i:Lyz50;

    iput-object p10, p0, Lkce;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lkce;->k:Lcpe;

    iput-object p12, p0, Lkce;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lkce;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lkce;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-wide v9, Lqr6;->m:J

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v11, v2, Le81;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, v0, Lkce;->a:Lyqn;

    invoke-static {v3, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lkce;->b:Looh;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0x3574

    nop

    add-int/lit8 v13, v13, 0x50

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v7, :cond_1

    if-ne v8, v13, :cond_2

    :cond_1
    new-instance v8, Lgv1;

    invoke-direct {v8, v3, v6}, Lgv1;-><init>(Looh;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const-string v6, "entity_header"

    invoke-static {v2, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3

    new-instance v6, Lnpd;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lnpd;-><init>(I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    new-instance v13, Lmce;

    iget-object v14, v0, Lkce;->c:Lbph;

    iget-object v15, v0, Lkce;->d:Lqce;

    iget-object v2, v0, Lkce;->e:Loce;

    iget-object v4, v0, Lkce;->f:Ltf30;

    iget-object v6, v0, Lkce;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lkce;->h:Llz8;

    iget-object v5, v0, Lkce;->i:Lyz50;

    move-object/from16 v16, v2

    iget-object v2, v0, Lkce;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    iget-object v2, v0, Lkce;->k:Lcpe;

    move-object/from16 v23, v2

    iget-object v2, v0, Lkce;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v2

    iget-object v2, v0, Lkce;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lkce;->n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    move-object/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v26}, Lmce;-><init>(Lbph;Lqce;Loce;Ltf30;Lkotlin/jvm/functions/Function0;Looh;Llz8;Lyz50;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7d0c050

    const/4 v2, 0x1

    invoke-static {v0, v2, v13, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0xc00180

    const/16 v19, 0x72

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v19}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_4
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
