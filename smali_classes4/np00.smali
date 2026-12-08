.class public final Lnp00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Luny;

.field public final c:Lxte;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnp00;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p1, p0, Lnp00;->b:Luny;

    const/16 p1, 0x1a51

    shr-int/lit8 p1, p1, 0x77

    and-int/lit8 p1, p1, 0x1f

    const/16 p1, 0x1f19

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lnp00;->c:Lxte;

    return-void
.end method


# virtual methods
.method public final a(Lfk0;Lhk0;Lrk0;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lnp00;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v3}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lnp00;->b:Luny;

    iget-object v8, v3, Luny;->a:Lmre;

    iget-object v4, v3, Luny;->d:Lvny;

    iget-object v11, v4, Lvny;->a:Ljava/lang/String;

    iget-object v4, v1, Lfk0;->e:Llm0;

    const-string v5, ""

    if-eqz v4, :cond_1

    iget-object v6, v4, Llm0;->a:Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v18, v5

    :goto_1
    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget v9, v4, Llm0;->b:I

    add-int/2addr v9, v6

    :goto_2
    move/from16 v19, v9

    goto :goto_3

    :cond_2
    const/4 v9, -0x1

    goto :goto_2

    :goto_3
    const/4 v9, 0x0

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Llm0;->c:Z

    if-ne v4, v6, :cond_3

    move/from16 v20, v6

    goto :goto_4

    :cond_3
    move/from16 v20, v9

    :goto_4
    iget-object v4, v1, Lfk0;->f:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v25, v5

    goto :goto_5

    :cond_4
    move-object/from16 v25, v4

    :goto_5
    iget-object v4, v3, Luny;->e:Lsny;

    iget-object v13, v4, Lsny;->b:Ljava/lang/String;

    iget-object v12, v4, Lsny;->a:Ldse;

    iget-object v4, v1, Lfk0;->b:Ljava/lang/String;

    iget-object v5, v1, Lfk0;->a:Ljava/lang/String;

    iget v9, v1, Lfk0;->c:I

    add-int/lit8 v23, v9, 0x1

    iget v9, v1, Lfk0;->d:I

    iget-object v10, v1, Lfk0;->g:Ljava/lang/String;

    iget-object v14, v1, Lfk0;->h:Ljava/lang/String;

    iget v1, v1, Lfk0;->i:I

    iget-object v15, v2, Lhk0;->b:Lgk0;

    invoke-static {v15}, Ltv90;->I(Lgk0;)Ldse;

    move-result-object v15

    move-object/from16 v27, v14

    move-object v14, v15

    iget-object v15, v2, Lhk0;->a:Ljava/lang/String;

    move/from16 v16, v6

    iget v6, v2, Lhk0;->d:I

    add-int/lit8 v6, v6, 0x1

    move/from16 v28, v1

    iget v1, v2, Lhk0;->e:I

    add-int/lit8 v17, v1, 0x1

    move-object/from16 v22, v5

    iget-object v5, v3, Luny;->a:Lmre;

    move/from16 v16, v6

    invoke-static/range {p3 .. p3}, Ltv90;->H(Lrk0;)Lmre;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ltv90;->u(Lrk0;)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v2, Lhk0;->f:Ljava/lang/String;

    invoke-virtual {v3}, Luny;->b()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const/high16 v32, 0x69c80000

    rsub-int/lit8 v32, v32, 0x32

    const v32, 0x8040030

    iget-object v0, v0, Lnp00;->c:Lxte;

    move/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v29, v1

    move-object/from16 v21, v4

    move-object v4, v0

    invoke-static/range {v4 .. v32}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
