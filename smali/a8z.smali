.class public final La8z;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public final a:J

.field public final b:Ls8z;

.field public final c:J

.field public d:Lyoi;

.field public e:Livn;

.field public final f:Lyqn;


# direct methods
.method public constructor <init>(JLs8z;J)V
    .locals 1

    const v0, 0x6817e7c6

    add-int/lit16 v0, v0, 0x6f58

    move v0, v0

    sget-object v0, Lyoi;->j:Lyoi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La8z;->a:J

    iput-object p3, p0, La8z;->b:Ls8z;

    iput-wide p4, p0, La8z;->c:J

    iput-object v0, p0, La8z;->d:Lyoi;

    new-instance p4, Lz7z;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lz7z;-><init>(La8z;I)V

    new-instance p5, Lb8z;

    invoke-direct {p5, p4, p3, p1, p2}, Lb8z;-><init>(Lz7z;Ls8z;J)V

    new-instance v0, Ldn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Ldn4;->c:Ljava/lang/Object;

    iput-object p3, v0, Ldn4;->d:Ljava/lang/Object;

    iput-wide p1, v0, Ldn4;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Ldn4;->a:J

    new-instance p1, Lwu8;

    const/4 p2, 0x4

    invoke-direct {p1, v0, p5, p2}, Lwu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, v0, p5, p1}, Lrh20;->c(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object p1

    sget-object p2, Lc9v;->a:Lsbl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwt0;->m:Lhx0;

    invoke-static {p1, p2}, Lmds;->J(Lyqn;Lhx0;)Lyqn;

    move-result-object p1

    iput-object p1, p0, La8z;->f:Lyqn;

    return-void
.end method


# virtual methods
.method public final a(Lc1k;)V
    .locals 12

    iget-object v0, p1, Lc1k;->a:La55;

    iget-object v1, p0, La8z;->b:Ls8z;

    check-cast v1, Lt8z;

    invoke-virtual {v1}, Lt8z;->a()Ld5o;

    move-result-object v1

    iget-wide v2, p0, La8z;->a:J

    invoke-virtual {v1, v2, v3}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7z;

    if-nez v1, :cond_0

    goto :goto_5

    :cond_0
    iget-object v2, v1, Lr7z;->b:Lq7z;

    iget-object v3, v1, Lr7z;->a:Lq7z;

    iget-boolean v1, v1, Lr7z;->c:Z

    if-nez v1, :cond_1

    iget v4, v3, Lq7z;->b:I

    goto :goto_0

    :cond_1
    iget v4, v2, Lq7z;->b:I

    :goto_0
    if-nez v1, :cond_2

    iget v1, v2, Lq7z;->b:I

    goto :goto_1

    :cond_2
    iget v1, v3, Lq7z;->b:I

    :goto_1
    if-ne v4, v1, :cond_3

    goto :goto_5

    :cond_3
    iget-object v2, p0, La8z;->e:Livn;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v2, Livn;->c:Lz7z;

    invoke-virtual {v5}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne30;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v5}, Livn;->b(Lne30;)I

    move-result v3

    :cond_5
    :goto_2
    if-le v4, v3, :cond_6

    move v4, v3

    :cond_6
    if-le v1, v3, :cond_7

    move v1, v3

    :cond_7
    iget-object v2, p0, La8z;->d:Lyoi;

    iget-object v2, v2, Lyoi;->c:Ljava/lang/Object;

    check-cast v2, Lne30;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4, v1}, Lne30;->h(II)Lzw0;

    move-result-object v1

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-nez v3, :cond_9

    :goto_5
    return-void

    :cond_9
    iget-object v1, p0, La8z;->d:Lyoi;

    iget-object v1, v1, Lyoi;->c:Ljava/lang/Object;

    check-cast v1, Lne30;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lne30;->a:Lme30;

    iget v2, v2, Lme30;->f:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lne30;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    const/16 v4, 0x3a0e

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v1, v0, La55;->b:Lsb1;

    invoke-virtual {v1}, Lsb1;->w()J

    move-result-wide v10

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, v1, Lsb1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Ldp;->H(FFFFI)V

    iget-wide v4, p0, La8z;->c:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lgod;->O0(Lgod;Looq;JFLhod;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v10, v11}, Lqa10;->z(Lsb1;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v10, v11}, Lqa10;->z(Lsb1;J)V

    throw p0

    :cond_b
    :goto_6
    move-object v2, p1

    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-wide v4, p0, La8z;->c:J

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    return-void
.end method

.method public final b()Lyqn;
    .locals 0

    iget-object p0, p0, La8z;->f:Lyqn;

    return-object p0
.end method

.method public final c()V
    .locals 8

    new-instance v0, Livn;

    new-instance v1, Lz7z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz7z;-><init>(La8z;I)V

    new-instance v3, Lz7z;

    const v4, 0x3628b5d7

    move v4, v4

    mul-int/lit8 v4, v4, 0x6e

    const/16 v4, 0x431a

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lz7z;-><init>(La8z;I)V

    iget-wide v4, p0, La8z;->a:J

    invoke-direct {v0, v4, v5, v1, v3}, Livn;-><init>(JLz7z;Lz7z;)V

    iget-object v1, p0, La8z;->b:Ls8z;

    check-cast v1, Lt8z;

    iget-object v3, v1, Lt8z;->c:Ld5o;

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The selectable contains an invalid id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4, v5}, Ld5o;->b(J)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Another selectable with the id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".selectableId has already subscribed."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v4, v5, v0}, Ld5o;->h(JLjava/lang/Object;)V

    iget-object v3, v1, Lt8z;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v1, Lt8z;->a:Z

    iput-object v0, p0, La8z;->e:Livn;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, La8z;->e:Livn;

    if-eqz v0, :cond_0

    iget-object v1, p0, La8z;->b:Ls8z;

    check-cast v1, Lt8z;

    invoke-virtual {v1, v0}, Lt8z;->e(Livn;)V

    const/4 v0, 0x5

    rsub-int v0, v0, 0x6b51

    add-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    iput-object v0, p0, La8z;->e:Livn;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, La8z;->e:Livn;

    if-eqz v0, :cond_0

    iget-object v1, p0, La8z;->b:Ls8z;

    check-cast v1, Lt8z;

    invoke-virtual {v1, v0}, Lt8z;->e(Livn;)V

    const/high16 v0, 0x778e0000

    xor-int/lit8 v0, v0, 0x79

    nop

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    iput-object v0, p0, La8z;->e:Livn;

    :cond_0
    return-void
.end method

.method public final f(Lne30;)V
    .locals 3

    iget-object v0, p0, La8z;->d:Lyoi;

    iget-object v0, v0, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Lne30;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lne30;->a:Lme30;

    iget-object v0, v0, Lme30;->a:Lr41;

    iget-object v1, p1, Lne30;->a:Lme30;

    iget-object v1, v1, Lme30;->a:Lr41;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La8z;->b:Ls8z;

    check-cast v0, Lt8z;

    iget-object v0, v0, Lt8z;->i:Lw7z;

    if-eqz v0, :cond_0

    iget-wide v1, p0, La8z;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw7z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La8z;->d:Lyoi;

    const/4 v1, 0x1

    const v2, 0x30b707a9

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lyoi;->f(Lyoi;Lw4p;Lne30;I)Lyoi;

    move-result-object p1

    iput-object p1, p0, La8z;->d:Lyoi;

    return-void
.end method
