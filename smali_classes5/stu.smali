.class public final Lstu;
.super Lem3;

# interfaces
.implements Lir70;


# instance fields
.field public final g:Lxx9;

.field public final h:Lt1p;

.field public final i:Ljrd;

.field public final j:Lpwe;

.field public final k:Lf400;

.field public final l:Lpmv;

.field public final m:Lb3v;

.field public final n:Ljava/lang/String;

.field public final o:Lnlp;

.field public final p:Llsd;

.field public final q:Lf5d;

.field public final r:Lt0q;

.field public final s:Lrtu;


# direct methods
.method public constructor <init>(Lxx9;Lor2;Lt1p;Ljv8;Ljrd;Liv30;Lqx70;Lfwe;Lpwe;Lf400;Lpmv;Lb3v;Ljava/lang/String;ZLnlp;Llsd;Lf5d;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7c660000

    xor-int/lit16 v0, v0, 0x49a7

    new-instance v0, Lqtu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, p4}, Lem3;-><init>(Ljava/lang/Object;Ljv8;)V

    iput-object p1, p0, Lstu;->g:Lxx9;

    iput-object p3, p0, Lstu;->h:Lt1p;

    iput-object p5, p0, Lstu;->i:Ljrd;

    move-object/from16 p3, p9

    iput-object p3, p0, Lstu;->j:Lpwe;

    move-object/from16 p3, p10

    iput-object p3, p0, Lstu;->k:Lf400;

    move-object/from16 p3, p11

    iput-object p3, p0, Lstu;->l:Lpmv;

    move-object/from16 p3, p12

    iput-object p3, p0, Lstu;->m:Lb3v;

    move-object/from16 p3, p13

    iput-object p3, p0, Lstu;->n:Ljava/lang/String;

    move-object/from16 p3, p15

    iput-object p3, p0, Lstu;->o:Lnlp;

    move-object/from16 p3, p16

    iput-object p3, p0, Lstu;->p:Llsd;

    move-object/from16 p3, p17

    iput-object p3, p0, Lstu;->q:Lf5d;

    new-instance p3, Lt0q;

    invoke-direct {p3}, Lt0q;-><init>()V

    iput-object p3, p0, Lstu;->r:Lt0q;

    iget-object p1, p1, Lxx9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lrtu;

    move-object v1, p0

    move-object v3, p2

    move-object v8, p4

    move-object v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move/from16 v7, p14

    invoke-direct/range {v0 .. v8}, Lrtu;-><init>(Lstu;Ljava/lang/String;Lor2;Lfwe;Lyx70;Liv30;ZLjv8;)V

    iput-object v0, p0, Lstu;->s:Lrtu;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 5

    iget-object v0, p0, Lstu;->s:Lrtu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnpt;->b:Lnpt;

    sget-object v2, Lgsu;->a:Lan20;

    const/4 v2, 0x1

    sget-object v2, Lmpt;->a:Lmpt;

    const/4 v3, 0x0

    const-string v4, "onResume()"

    invoke-static {v2, v1, v4, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lwxu;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lwxu;-><init>(I)V

    invoke-virtual {v0, v1}, Le2v;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lstu;->r:Lt0q;

    invoke-virtual {p0}, Lt0q;->e()V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-super {p0}, Lem3;->g()V

    iget-object v0, p0, Lstu;->s:Lrtu;

    iget-object v0, v0, Le2v;->h:Lsm8;

    invoke-static {v0}, La4k;->t(Lrv8;)V

    const/16 v0, 0x2305

    and-int/lit8 v0, v0, 0x59

    ushr-int/lit8 v0, v0, 0x1e

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/4 v2, 0x0

    const-string v3, "detachView()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lstu;->r:Lt0q;

    iput-boolean v0, p0, Lt0q;->a:Z

    invoke-virtual {p0}, Lt0q;->a()V

    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lstu;->h:Lt1p;

    invoke-virtual {v0}, Lt1p;->G()V

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    const/16 v1, 0x15fe

    neg-int v1, v1

    const/4 v1, 0x0

    sget-object v2, Lmpt;->e:Lmpt;

    invoke-static {v2, v0, p1, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Li2v;

    invoke-interface {v0, p1}, Li2v;->c(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lstu;->s:Lrtu;

    iget-object p2, p1, Le2v;->g:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lstu;->m:Lb3v;

    iget-object p0, p0, Lstu;->n:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lb3v;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p5, :cond_0

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x811

    ushr-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x534d

    const-string v0, "ssl error"

    invoke-virtual {p0, v0, p2}, Lstu;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lstu;->j:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x12

    add-int/lit8 v1, v1, 0x7a

    or-int/lit8 v1, v1, 0x59

    const-string v1, "connection error, error code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lstu;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lstu;->j:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lstu;->s:Lrtu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x70

    const/4 v2, 0x0

    const-string v3, "onPause()"

    invoke-static {v1, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lstu;->r:Lt0q;

    invoke-virtual {p0}, Lt0q;->c()V

    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x24bf0000

    ushr-int/lit8 v1, v1, 0x73

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "http error, status code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lstu;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lstu;->j:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
