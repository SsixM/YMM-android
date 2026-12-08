.class public final synthetic Lw18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lby7;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Looh;

.field public final synthetic d:Lbph;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Loce;

.field public final synthetic h:Lqy7;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lly7;

.field public final synthetic k:Lcpe;

.field public final synthetic l:Lg28;


# direct methods
.method public synthetic constructor <init>(Lby7;Lyqn;Looh;Lbph;ZLkotlin/jvm/functions/Function0;Loce;Lqy7;Lkotlin/jvm/functions/Function0;Lly7;Lcpe;Lg28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw18;->a:Lby7;

    iput-object p2, p0, Lw18;->b:Lyqn;

    iput-object p3, p0, Lw18;->c:Looh;

    iput-object p4, p0, Lw18;->d:Lbph;

    iput-boolean p5, p0, Lw18;->e:Z

    iput-object p6, p0, Lw18;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lw18;->g:Loce;

    iput-object p8, p0, Lw18;->h:Lqy7;

    iput-object p9, p0, Lw18;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lw18;->j:Lly7;

    iput-object p11, p0, Lw18;->k:Lcpe;

    iput-object p12, p0, Lw18;->l:Lg28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v13, v0, Lw18;->a:Lby7;

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    iget-object v3, v13, Lby7;->b:Lq6x;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    const v3, -0x74280da9

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move-object v3, v2

    goto :goto_2

    :cond_2
    const v4, 0x4ed56aea

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-static {v3, v1}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    :cond_3
    move-object v10, v2

    sget-wide v2, Lqr6;->m:J

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v7, v4, Le81;->a:J

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v9, v0, Lw18;->b:Lyqn;

    invoke-static {v9, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    iget-object v9, v0, Lw18;->c:Looh;

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v11, :cond_4

    if-ne v12, v14, :cond_5

    :cond_4
    new-instance v12, Lgv1;

    invoke-direct {v12, v9, v5}, Lgv1;-><init>(Looh;I)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const-string v9, "entity_header"

    invoke-static {v4, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_6

    new-instance v9, Lvh7;

    const/4 v11, 0x6

    not-int v11, v11

    const/16 v11, 0x1b

    invoke-direct {v9, v11}, Lvh7;-><init>(I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    move-wide v11, v7

    new-instance v7, Lqu3;

    iget-object v8, v0, Lw18;->d:Lbph;

    iget-boolean v9, v0, Lw18;->e:Z

    move-wide v14, v11

    iget-object v11, v0, Lw18;->f:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lw18;->g:Loce;

    move-wide v15, v14

    iget-object v14, v0, Lw18;->h:Lqy7;

    move-wide/from16 v16, v15

    iget-object v15, v0, Lw18;->i:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lw18;->j:Lly7;

    iget-object v5, v0, Lw18;->k:Lcpe;

    iget-object v0, v0, Lw18;->l:Lg28;

    move-object/from16 v18, v0

    move-wide/from16 v20, v16

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-wide/from16 v5, v20

    invoke-direct/range {v7 .. v18}, Lqu3;-><init>(Lbph;ZLfy7;Lkotlin/jvm/functions/Function0;Loce;Lby7;Lqy7;Lkotlin/jvm/functions/Function0;Lly7;Lcpe;Lg28;)V

    const v0, 0x3830d135

    const/4 v8, 0x1

    invoke-static {v0, v8, v7, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0xc00180

    const/16 v19, 0x72

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-wide v9, v2

    move-object v7, v4

    move-wide v11, v5

    invoke-static/range {v7 .. v19}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
