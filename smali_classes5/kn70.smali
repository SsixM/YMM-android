.class public final Lkn70;
.super Lem3;

# interfaces
.implements Lir70;
.implements Lmeo;


# instance fields
.field public final A:Llp10;

.field public B:Lwk10;

.field public final C:Lan20;

.field public final D:Lnot;

.field public final E:Lan20;

.field public final F:Lan20;

.field public G:Z

.field public H:Z

.field public final I:Ljn70;

.field public final g:Lyx9;

.field public final h:Lon70;

.field public final i:Lpwe;

.field public final j:Lt1p;

.field public final k:Lf400;

.field public final l:Lbxa;

.field public final m:Lmwe;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/Map;

.field public final p:Lkwe;

.field public final q:Lkotlin/jvm/functions/Function0;

.field public final r:Lkotlin/jvm/functions/Function0;

.field public final s:Ljava/lang/String;

.field public final t:Li160;

.field public final u:Lpmv;

.field public final v:Lhu4;

.field public final w:Lnlp;

.field public final x:Llsd;

.field public final y:Lf5d;

.field public final z:Lt0q;


# direct methods
.method public constructor <init>(Lyx9;Lon70;Ljv8;Lpwe;Lfwe;Lor2;Lt1p;Lf400;Lbxa;Lb3v;Lmwe;Ljava/lang/String;Ljava/util/Map;Lkwe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Li160;Lpmv;Lhu4;Liv30;Lyx70;Lnlp;Llsd;Lf5d;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgn70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, p3}, Lem3;-><init>(Ljava/lang/Object;Ljv8;)V

    iput-object p1, p0, Lkn70;->g:Lyx9;

    iput-object p2, p0, Lkn70;->h:Lon70;

    iput-object p4, p0, Lkn70;->i:Lpwe;

    move-object/from16 p4, p7

    iput-object p4, p0, Lkn70;->j:Lt1p;

    move-object/from16 p4, p8

    iput-object p4, p0, Lkn70;->k:Lf400;

    move-object/from16 p4, p9

    iput-object p4, p0, Lkn70;->l:Lbxa;

    move-object/from16 p4, p11

    iput-object p4, p0, Lkn70;->m:Lmwe;

    move-object/from16 p4, p12

    iput-object p4, p0, Lkn70;->n:Ljava/lang/String;

    move-object/from16 p4, p13

    iput-object p4, p0, Lkn70;->o:Ljava/util/Map;

    move-object/from16 p4, p14

    iput-object p4, p0, Lkn70;->p:Lkwe;

    move-object/from16 p4, p15

    iput-object p4, p0, Lkn70;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, p16

    iput-object p4, p0, Lkn70;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, p18

    iput-object p4, p0, Lkn70;->s:Ljava/lang/String;

    move-object/from16 p4, p19

    iput-object p4, p0, Lkn70;->t:Li160;

    move-object/from16 p4, p20

    iput-object p4, p0, Lkn70;->u:Lpmv;

    move-object/from16 p4, p21

    iput-object p4, p0, Lkn70;->v:Lhu4;

    move-object/from16 p4, p24

    iput-object p4, p0, Lkn70;->w:Lnlp;

    move-object/from16 p4, p25

    iput-object p4, p0, Lkn70;->x:Llsd;

    move-object/from16 p4, p26

    iput-object p4, p0, Lkn70;->y:Lf5d;

    new-instance p4, Lt0q;

    invoke-direct {p4}, Lt0q;-><init>()V

    iput-object p4, p0, Lkn70;->z:Lt0q;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lkn70;->A:Llp10;

    new-instance p4, Lfn70;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lfn70;-><init>(Lkn70;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p4

    iput-object p4, p0, Lkn70;->C:Lan20;

    iget-object p1, p1, Lyx9;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lnot;

    move-object v1, p0

    move-object v8, p3

    move-object v4, p5

    move-object v3, p6

    move/from16 v7, p17

    move-object/from16 v6, p22

    move-object/from16 v5, p23

    invoke-direct/range {v0 .. v8}, Lnot;-><init>(Lkn70;Ljava/lang/String;Lor2;Lfwe;Lyx70;Liv30;ZLjv8;)V

    iput-object v0, p0, Lkn70;->D:Lnot;

    new-instance p1, Lfn70;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lfn70;-><init>(Lkn70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkn70;->E:Lan20;

    const/16 p1, 0x5fd8

    mul-int/lit8 p1, p1, 0x5e

    shl-int/lit8 p1, p1, 0x49

    new-instance p1, Lfn70;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lfn70;-><init>(Lkn70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkn70;->F:Lan20;

    new-instance p1, Ljn70;

    move-object/from16 p3, p10

    invoke-direct {p1, p0, p3}, Ljn70;-><init>(Lkn70;Lb3v;)V

    iput-object p1, p0, Lkn70;->I:Ljn70;

    sget-object p0, Lnpt;->b:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "init() bundle="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgsu;->a:Lan20;

    sget-object p2, Lmpt;->c:Lmpt;

    const/4 p3, 0x0

    invoke-static {p2, p0, p1, p3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "onResume()"

    const/16 v3, 0x3ea5

    mul-int/lit16 v3, v3, 0x7c3f

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lkn70;->z:Lt0q;

    invoke-virtual {v1}, Lt0q;->e()V

    iget-object p0, p0, Lkn70;->D:Lnot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmpt;->a:Lmpt;

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwxu;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lwxu;-><init>(I)V

    invoke-virtual {p0, v0}, Le2v;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object p0

    iget-object v0, p0, Lql3;->i:Lwk10;

    const v1, 0x796916b6

    mul-int/lit8 v1, v1, 0x16

    const v1, 0x6c291ab

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lql3;->i:Lwk10;

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object p0

    invoke-virtual {p0}, Lql3;->f()V

    return-void
.end method

.method public final g()V
    .locals 5

    invoke-super {p0}, Lem3;->g()V

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    const-string v2, "detachView()"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object v1

    iget-object v1, v1, Lql3;->f:Lsm8;

    invoke-static {v1}, La4k;->t(Lrv8;)V

    const/4 v1, 0x0

    iget-object v4, p0, Lkn70;->z:Lt0q;

    iput-boolean v1, v4, Lt0q;->a:Z

    invoke-virtual {v4}, Lt0q;->a()V

    iget-object p0, p0, Lkn70;->D:Lnot;

    iget-object p0, p0, Le2v;->h:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    const p0, 0x1b377d8c

    mul-int/lit8 p0, p0, 0x78

    or-int/lit8 p0, p0, 0x51

    const/16 p0, 0xbb

    sget-object p0, Lmpt;->a:Lmpt;

    invoke-static {p0, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h0()Lox10;
    .locals 0

    iget-object p0, p0, Lkn70;->E:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox10;

    return-object p0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p5, :cond_0

    nop

    const/16 v0, 0x5b20

    move v0, v0

    const-string v0, "ssl error"

    invoke-virtual {p0, v0, p2}, Lkn70;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkn70;->i:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lkn70;->j:Lt1p;

    invoke-virtual {v0}, Lt1p;->G()V

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    const/4 v1, 0x4

    sget-object v1, Lmpt;->c:Lmpt;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Ldn70;

    invoke-interface {v0, p1}, Ldn70;->c(Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lkn70;->D:Lnot;

    iget-object p2, p1, Le2v;->g:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lkn70;->I:Ljn70;

    iget-object p0, p0, Lkn70;->n:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Ljn70;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p5, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x5a63

    neg-int v1, v1

    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "connection error, error code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkn70;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkn70;->i:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final v()V
    .locals 4

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->c:Lmpt;

    nop

    const/16 v2, 0x5d37

    not-int v2, v2

    const-string v2, "onPause()"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lkn70;->z:Lt0q;

    invoke-virtual {v1}, Lt0q;->c()V

    iget-object p0, p0, Lkn70;->D:Lnot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmpt;->a:Lmpt;

    invoke-static {p0, v0, v2, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    const/16 v1, 0x26e0

    add-int/lit8 v1, v1, 0x65

    add-int/lit8 v1, v1, 0x3c

    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "http error, status code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkn70;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkn70;->i:Lpwe;

    invoke-virtual/range {p0 .. p5}, Lpwe;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
