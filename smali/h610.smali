.class public final Lh610;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsb1;

.field public final b:Lgof;

.field public final c:Ls8a0;

.field public final d:Lt56;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lp760;

.field public volatile h:Lopg;


# direct methods
.method public constructor <init>(Lsb1;Lgof;Lan20;Ls8a0;Lt56;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh610;->a:Lsb1;

    iput-object p2, p0, Lh610;->b:Lgof;

    iput-object p4, p0, Lh610;->c:Ls8a0;

    iput-object p5, p0, Lh610;->d:Lt56;

    iput-object p6, p0, Lh610;->e:Lan20;

    iput-object p3, p0, Lh610;->f:Lan20;

    new-instance p1, Lp760;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lp760;-><init>(I)V

    iput-object p1, p0, Lh610;->g:Lp760;

    sget-object p1, Lc7i;->a:Lc7i;

    iput-object p1, p0, Lh610;->h:Lopg;

    sget-object p0, Lucs;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p0, 0x6213

    add-int/lit8 p0, p0, 0x69

    nop

    const/high16 p0, 0x11360000

    sget-object p0, Lucs;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public static final a(Lh610;Lopg;Lnpg;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lg610;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lg610;

    iget v1, v0, Lg610;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg610;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg610;

    invoke-direct {v0, p0, p4}, Lg610;-><init>(Lh610;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lg610;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg610;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const v5, 0x2c7c8e45

    add-int/lit8 v5, v5, 0x61

    const/4 v5, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean p1, v0, Lg610;->l:Z

    iget-object p2, v0, Lg610;->k:Lopg;

    iget-object p3, v0, Lg610;->j:Lopg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean p1, v0, Lg610;->l:Z

    iget-object p2, v0, Lg610;->k:Lopg;

    iget-object p3, v0, Lg610;->j:Lopg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean p1, v0, Lg610;->l:Z

    iget-object p2, v0, Lg610;->k:Lopg;

    iget-object p3, v0, Lg610;->j:Lopg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean p3, v0, Lg610;->l:Z

    iget-object p1, v0, Lg610;->j:Lopg;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Lopg;->getPlayerType()Lnpg;

    move-result-object p4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "replaceCurrentPlayer(currentType="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", requiredType="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", notifyRelease="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-static {v2, p3, v9}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "SmartSwapPlayerWrapper"

    invoke-static {v7, v9, v2, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-ne p2, p4, :cond_7

    goto :goto_2

    :cond_7
    iput-object p1, v0, Lg610;->j:Lopg;

    iput-boolean p3, v0, Lg610;->l:Z

    iput v6, v0, Lg610;->o:I

    invoke-virtual {p0, p1, p2, v0}, Lh610;->b(Lopg;Lnpg;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_1
    move-object p2, p4

    check-cast p2, Lopg;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    :goto_2
    return-object v8

    :cond_9
    iput-object p1, v0, Lg610;->j:Lopg;

    iput-object p2, v0, Lg610;->k:Lopg;

    iput-boolean p3, v0, Lg610;->l:Z

    iput v5, v0, Lg610;->o:I

    invoke-interface {p2, v0}, Lopg;->k(Lg610;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_7

    :cond_a
    move v10, p3

    move-object p3, p1

    move p1, v10

    :goto_3
    iget-object p4, p0, Lh610;->g:Lp760;

    iput-object p3, v0, Lg610;->j:Lopg;

    iput-object p2, v0, Lg610;->k:Lopg;

    iput-boolean p1, v0, Lg610;->l:Z

    iput v7, v0, Lg610;->o:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, v0}, Lopg;->c(Lg610;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    goto :goto_4

    :cond_b
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p4, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    iget-object p4, p0, Lh610;->g:Lp760;

    iput-object p3, v0, Lg610;->j:Lopg;

    iput-object p2, v0, Lg610;->k:Lopg;

    iput-boolean p1, v0, Lg610;->l:Z

    iput v4, v0, Lg610;->o:I

    invoke-virtual {p4, p2, v0}, Lp760;->o(Lopg;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    iput-object p2, p0, Lh610;->h:Lopg;

    sget-object p0, Lucs;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_f

    iput-object v8, v0, Lg610;->j:Lopg;

    iput-object v8, v0, Lg610;->k:Lopg;

    iput-boolean p1, v0, Lg610;->l:Z

    iput v3, v0, Lg610;->o:I

    invoke-interface {p3, p1, v0}, Lopg;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    return-object p0

    :cond_f
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Lopg;Lnpg;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Le610;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le610;

    iget v1, v0, Le610;->m:I

    const/16 v2, 0x1760

    neg-int v2, v2

    move v2, v2

    add-int/lit16 v2, v2, 0x33c

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le610;->m:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le610;

    invoke-direct {v0, p0, p3}, Le610;-><init>(Lh610;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Le610;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v8, Le610;->m:I

    const-string v2, "SmartSwapPlayerWrapper"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v8, Le610;->j:Lnpg;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "getPlayerFor(requiredType="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v2, p3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lopg;->getPlayerType()Lnpg;

    move-result-object p3

    if-ne p2, p3, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lnpg;->b:Lnpg;

    if-ne p2, p1, :cond_7

    iput-object v6, v8, Le610;->j:Lnpg;

    iput v4, v8, Le610;->m:I

    iget-object p0, p0, Lh610;->b:Lgof;

    iget-object p1, p0, Lgof;->a:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ly300;

    iget-object p1, p0, Lgof;->b:Ljava/lang/Object;

    check-cast p1, Lp54;

    const-class p2, Lnn2;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {p3, p2, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lnn2;

    iget-object p1, p0, Lgof;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lwyz;

    iget-object p1, p0, Lgof;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsb1;

    iget-object p1, p0, Lgof;->e:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ln400;

    iget-object p1, p0, Lgof;->f:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lh1s;

    iget-object p0, p0, Lgof;->g:Ljava/lang/Object;

    check-cast p0, Lo2o;

    check-cast p0, Lgy80;

    iget-object p0, p0, Lgy80;->L:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ld73;

    invoke-virtual/range {v1 .. v8}, Ly300;->a(Lnn2;Lwyz;Lsb1;Ln400;Lh1s;Ld73;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p3, Lopg;

    return-object p3

    :cond_7
    sget-object p1, Lnpg;->f:Lnpg;

    iget-object p3, p0, Lh610;->a:Lsb1;

    if-ne p2, p1, :cond_9

    iget-object p0, p0, Lh610;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    if-eqz p0, :cond_8

    new-instance p1, Ljc90;

    invoke-direct {p1, p0, p3}, Ljc90;-><init>(Lob90;Lsb1;)V

    return-object p1

    :cond_8
    sget-object p0, Lc7i;->a:Lc7i;

    return-object p0

    :cond_9
    sget-object p1, Lnpg;->g:Lnpg;

    iget-object v1, p0, Lh610;->c:Ls8a0;

    if-ne p2, p1, :cond_d

    if-eqz v1, :cond_c

    iput-object v6, v8, Le610;->j:Lnpg;

    iput v3, v8, Le610;->m:I

    invoke-virtual {v1, p2, p3, v8}, Ls8a0;->j(Lnpg;Lsb1;Le610;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    check-cast p3, Lopg;

    if-nez p3, :cond_b

    goto :goto_4

    :cond_b
    return-object p3

    :cond_c
    :goto_4
    sget-object p0, Lc7i;->a:Lc7i;

    return-object p0

    :cond_d
    sget-object p1, Lnpg;->a:Lnpg;

    if-ne p2, p1, :cond_e

    sget-object p0, Lc7i;->a:Lc7i;

    return-object p0

    :cond_e
    sget-object p1, Lnpg;->i:Lnpg;

    if-ne p2, p1, :cond_f

    new-instance p1, La630;

    iget-object p2, p0, Lh610;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldy80;

    iget-object p0, p0, Lh610;->d:Lt56;

    invoke-direct {p1, p3, p0, p2}, La630;-><init>(Lsb1;Lt56;Ldy80;)V

    return-object p1

    :cond_f
    sget-object p0, Lnpg;->c:Lnpg;

    if-eq p2, p0, :cond_11

    sget-object p0, Lnpg;->d:Lnpg;

    if-eq p2, p0, :cond_11

    sget-object p0, Lnpg;->e:Lnpg;

    if-eq p2, p0, :cond_11

    sget-object p0, Lnpg;->h:Lnpg;

    if-ne p2, p0, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_11
    :goto_5
    if-eqz v1, :cond_14

    iput-object p2, v8, Le610;->j:Lnpg;

    iput v5, v8, Le610;->m:I

    invoke-virtual {v1, p2, p3, v8}, Ls8a0;->j(Lnpg;Lsb1;Le610;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_12

    :goto_6
    return-object v0

    :cond_12
    :goto_7
    check-cast p3, Lopg;

    if-nez p3, :cond_13

    goto :goto_8

    :cond_13
    return-object p3

    :cond_14
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported player type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lc7i;->a:Lc7i;

    return-object p0
.end method
