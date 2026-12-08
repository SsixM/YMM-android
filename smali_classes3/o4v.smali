.class public final synthetic Lo4v;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lu3v;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lu4v;

.field public final synthetic e:Lvt20;

.field public final synthetic f:Lwce;

.field public final synthetic g:Lmgp;


# direct methods
.method public synthetic constructor <init>(Lu3v;ILjava/util/List;Lu4v;Lvt20;Lwce;Lmgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4v;->a:Lu3v;

    iput p2, p0, Lo4v;->b:I

    iput-object p3, p0, Lo4v;->c:Ljava/util/List;

    iput-object p4, p0, Lo4v;->d:Lu4v;

    iput-object p5, p0, Lo4v;->e:Lvt20;

    iput-object p6, p0, Lo4v;->f:Lwce;

    iput-object p7, p0, Lo4v;->g:Lmgp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lo4v;->a:Lu3v;

    iget-object v7, v1, Lu3v;->a:Lrg;

    iget-object v1, v0, Lo4v;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v9, v5

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4v;

    instance-of v2, v2, Lb4v;

    if-eqz v2, :cond_3

    move v9, v6

    :goto_1
    iget-object v2, v0, Lo4v;->d:Lu4v;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lo4v;->e:Lvt20;

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lo4v;->f:Lwce;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lo4v;->g:Lmgp;

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v1, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v1, Ln10;

    const/16 v6, 0x1d

    invoke-direct/range {v1 .. v6}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_5
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    if-ne v6, v8, :cond_7

    :cond_6
    new-instance v1, Lg3v;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move-object/from16 v21, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v21

    invoke-direct/range {v1 .. v6}, Lg3v;-><init>(Lu4v;Lwce;Lmgp;Lvt20;I)V

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_7
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xf

    sget-object v13, Lvqn;->a:Lvqn;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v11

    const/4 v13, 0x0

    iget v8, v0, Lo4v;->b:I

    invoke-static/range {v7 .. v13}, Lal9;->m(Lrg;IZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
