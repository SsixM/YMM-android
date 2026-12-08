.class public final Ly3f;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljnx;

.field public final synthetic c:Lxww;

.field public final synthetic d:Lk6o;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lb4f;

.field public final synthetic g:Ln810;

.field public final synthetic h:Lk6o;

.field public final synthetic i:Lk6o;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljnx;Lxww;Lk6o;Lkotlin/jvm/functions/Function1;Lb4f;Ln810;Lk6o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3f;->a:Ljava/util/List;

    iput-object p2, p0, Ly3f;->b:Ljnx;

    iput-object p3, p0, Ly3f;->c:Lxww;

    iput-object p4, p0, Ly3f;->d:Lk6o;

    iput-object p5, p0, Ly3f;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ly3f;->f:Lb4f;

    iput-object p7, p0, Ly3f;->g:Ln810;

    iput-object p8, p0, Ly3f;->h:Lk6o;

    iput-object p9, p0, Ly3f;->i:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/4 v6, 0x0

    not-int v6, v6

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/lit8 v6, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Ly3f;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lrsw;

    const v2, -0x5809954f

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    iget-object v2, v11, Lrsw;->b:Ljava/lang/String;

    new-instance v10, Lx3f;

    iget-object v4, v0, Ly3f;->h:Lk6o;

    iget-object v6, v0, Ly3f;->i:Lk6o;

    iget-object v12, v0, Ly3f;->c:Lxww;

    iget-object v13, v0, Ly3f;->d:Lk6o;

    iget-object v14, v0, Ly3f;->e:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Ly3f;->f:Lb4f;

    iget-object v8, v0, Ly3f;->g:Ln810;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v18}, Lx3f;-><init>(Lrsw;Lxww;Lk6o;Lkotlin/jvm/functions/Function1;Lb4f;Ln810;Lk6o;Lk6o;)V

    const v4, 0x2c1b9375

    invoke-static {v4, v7, v10, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    and-int/lit8 v4, v5, 0xe

    const/high16 v5, 0x180000

    or-int v8, v4, v5

    iget-object v0, v0, Ly3f;->b:Ljnx;

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v8}, Lw0s;->k(Lr5k;Ljnx;Ljava/lang/Object;Lyqn;ZLyqn;Lvg7;Lak7;I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    move-object v7, v3

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
