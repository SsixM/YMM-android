.class public final Lvzg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls1h;

.field public final b:Ls0h;

.field public final c:Lr7h;

.field public final d:Lwzg;

.field public final e:Lrv8;

.field public final f:Lqzg;

.field public final g:Lec1;

.field public final h:Lv3h;

.field public final i:Lrgz;

.field public final j:Ll91;


# direct methods
.method public constructor <init>(Lm2h;Ls1h;Ls0h;Lr7h;Lhc8;Lc9s;Lpzg;Lt7h;Lwzg;)V
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v12, p0, Lvzg;->a:Ls1h;

    iput-object v7, p0, Lvzg;->b:Ls0h;

    move-object/from16 v6, p4

    iput-object v6, p0, Lvzg;->c:Lr7h;

    move-object/from16 v11, p9

    iput-object v11, p0, Lvzg;->d:Lwzg;

    const/4 v0, 0x1

    not-int v0, v0

    const v0, 0x7213f91e

    new-instance v0, Lgk00;

    invoke-direct {v0}, Lgk00;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v13

    iput-object v13, p0, Lvzg;->e:Lrv8;

    new-instance v2, Lsb1;

    const/16 v14, 0x14

    invoke-direct {v2, v14}, Lsb1;-><init>(I)V

    new-instance v1, Lqzg;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0}, Lqzg;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lvzg;->f:Lqzg;

    move-object v1, v0

    new-instance v0, Lec1;

    invoke-virtual {v1}, Lgk00;->h()Le7o;

    move-result-object v1

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v11}, Lec1;-><init>(Le7o;Lsb1;Lvzg;Lm2h;Lhc8;Lr7h;Ls0h;Lc9s;Lpzg;Lt7h;Lwzg;)V

    iput-object v0, p0, Lvzg;->g:Lec1;

    new-instance v0, Lv3h;

    invoke-direct {v0, v13, v4, v2}, Lv3h;-><init>(Lrv8;Lm2h;Lsb1;)V

    iput-object v0, p0, Lvzg;->h:Lv3h;

    new-instance v1, Lrgz;

    invoke-direct {v1, v13, v12, v7, v0}, Lrgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lvzg;->i:Lrgz;

    new-instance v1, Lcp2;

    invoke-direct {v1, v13, v4, v0, v2}, Lcp2;-><init>(Lrv8;Lm2h;Lv3h;Lsb1;)V

    new-instance v4, Ll91;

    move-object/from16 p8, v0

    move-object/from16 p9, v2

    move-object/from16 p4, v4

    move-object/from16 p7, v7

    move-object/from16 p6, v12

    move-object/from16 p5, v13

    invoke-direct/range {p4 .. p9}, Ll91;-><init>(Lrv8;Ls1h;Ls0h;Lv3h;Lsb1;)V

    move-object/from16 v0, p5

    move-object/from16 v2, p8

    iput-object v4, p0, Lvzg;->j:Ll91;

    iget-object p0, v2, Lv3h;->e:Ljava/lang/Object;

    check-cast p0, Liyz;

    new-instance v2, Lg30;

    invoke-direct {v2, v14, v1}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLi3h;Lwf0;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvzg;->i:Lrgz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    new-instance v0, Lm9f;

    invoke-direct {v0, p4}, Lm9f;-><init>(Lrzg;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    new-instance v0, Lr3h;

    const/4 v6, 0x0

    move-object v4, p1

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lr3h;-><init>(Lrgz;ZLm9f;Ljava/lang/String;Li3h;Lkotlin/coroutines/Continuation;)V

    move-object p1, v3

    move-object v2, v4

    iget-object p2, v1, Lrgz;->a:Ljava/lang/Object;

    check-cast p2, Lrv8;

    move-object v3, v0

    new-instance v0, Lb5d;

    const/16 v5, 0x1a

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    const/16 p2, 0x4940

    add-int/lit8 p2, p2, 0x59

    ushr-int/lit8 p2, p2, 0x35

    rsub-int/lit8 p2, p2, 0x5c

    new-instance p2, Lv1h;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p1}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void
.end method

.method public final b()Lp2h;
    .locals 0

    iget-object p0, p0, Lvzg;->h:Lv3h;

    iget-object p0, p0, Lv3h;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2h;

    return-object p0
.end method
