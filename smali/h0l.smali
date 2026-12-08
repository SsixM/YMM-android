.class public final Lh0l;
.super Ljava/lang/Object;

# interfaces
.implements Lzzk;


# instance fields
.field public final b:Lsrw;

.field public final c:Lxca;

.field public final d:Lm0l;

.field public e:Lwk10;

.field public final f:Ljava/lang/String;

.field public g:Le0l;

.field public h:Le0l;

.field public i:Le0l;

.field public j:Le0l;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lvg90;

.field public n:Lvg90;

.field public o:Lvg90;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsrw;Lxca;Lm0l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0l;->b:Lsrw;

    iput-object p2, p0, Lh0l;->c:Lxca;

    iput-object p3, p0, Lh0l;->d:Lm0l;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh0l;->f:Ljava/lang/String;

    const/16 p1, 0x5c81

    sget-object p1, Lb0l;->a:Lb0l;

    iput-object p1, p0, Lh0l;->g:Le0l;

    iput-object p1, p0, Lh0l;->h:Le0l;

    iput-object p1, p0, Lh0l;->i:Le0l;

    iput-object p1, p0, Lh0l;->j:Le0l;

    const-string p1, "unknown"

    iput-object p1, p0, Lh0l;->k:Ljava/lang/String;

    iput-object p1, p0, Lh0l;->l:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0l;->p:Ljava/lang/Object;

    invoke-virtual {p3}, Lm0l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance p2, Lyoj;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Lyoj;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lyoj;-><init>(Lqzf;I)V

    new-instance p1, Lmnj;

    const/16 p3, 0xb

    invoke-direct {p1, p3, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lnah;->a:Lnah;

    invoke-static {p2, p0, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_0
    return-void
.end method

.method public static a(Lvg90;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lsg90;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast p0, Lsg90;

    invoke-virtual {p0}, Lsg90;->f()Ld900;

    move-result-object p0

    invoke-virtual {p0}, Ld900;->g()Lh300;

    move-result-object p0

    instance-of v0, p0, Lia00;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lfa00;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Ln800;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lba00;

    if-eqz v0, :cond_3

    const/16 p0, 0x7376

    add-int/lit8 p0, p0, 0x1f

    const-string p0, "video_wave"

    return-object p0

    :cond_3
    instance-of v0, p0, Ly700;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lz700;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, p0, La800;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lc800;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    instance-of v0, p0, Lsa00;

    if-eqz v0, :cond_8

    check-cast p0, Lsa00;

    invoke-virtual {p0}, Lsa00;->a()Lp070;

    move-result-object p0

    if-eqz p0, :cond_c

    :goto_0
    const-string p0, "wave"

    return-object p0

    :cond_8
    instance-of v0, p0, Lr800;

    if-eqz v0, :cond_b

    check-cast p0, Lr800;

    invoke-virtual {p0}, Lr800;->a()Lm900;

    move-result-object p0

    instance-of v0, p0, Ll900;

    if-eqz v0, :cond_9

    :goto_1
    const-string p0, "generative"

    return-object p0

    :cond_9
    instance-of p0, p0, Lk900;

    if-eqz p0, :cond_a

    const-string p0, "fm"

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_b
    instance-of v0, p0, Lb800;

    if-eqz v0, :cond_d

    :cond_c
    :goto_2
    const-string p0, "common"

    return-object p0

    :cond_d
    instance-of p0, p0, Lg900;

    if-eqz p0, :cond_e

    const-string p0, "unknown"

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_f
    instance-of p0, p0, Lug90;

    if-eqz p0, :cond_10

    const-string p0, "Raw"

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final b(Lu0e;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh0l;->i:Le0l;

    instance-of v0, v0, Lc0l;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->i:Le0l;

    instance-of v1, v1, Lc0l;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lu0e;->L()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lu0e;->Q()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1}, Lu0e;->M()Lp0l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lp0l;->a()Lyzk;

    move-result-object v3

    invoke-virtual {p1}, Lp0l;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v4, La0l;

    invoke-direct {v4, v1, v2, v3, p1}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v4, p0, Lh0l;->i:Le0l;

    iget-object v4, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v4}, Lm0l;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lh0l;->g:Le0l;

    instance-of v4, v4, Lc0l;

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1, v2, v3, p1}, Lh0l;->k(JLyzk;Ljava/lang/String;)V

    iget-object v4, p0, Lh0l;->i:Le0l;

    instance-of v4, v4, La0l;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lh0l;->h:Le0l;

    instance-of v4, v4, La0l;

    if-eqz v4, :cond_4

    new-instance v4, La0l;

    invoke-direct {v4, v1, v2, v3, p1}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v4, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2, v3, p1}, Lh0l;->k(JLyzk;Ljava/lang/String;)V

    iget-object v4, p0, Lh0l;->g:Le0l;

    instance-of v4, v4, Lc0l;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lh0l;->i:Le0l;

    instance-of v4, v4, La0l;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lh0l;->h:Le0l;

    instance-of v4, v4, La0l;

    if-eqz v4, :cond_4

    new-instance v4, La0l;

    invoke-direct {v4, v1, v2, v3, p1}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v4, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_5
    invoke-virtual {p1}, Lu0e;->L()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lu0e;->Q()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lu0e;->M()Lp0l;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lp0l;->a()Lyzk;

    move-result-object v2

    invoke-virtual {p1}, Lp0l;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v3, La0l;

    invoke-direct {v3, v0, v1, v2, p1}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v3, p0, Lh0l;->i:Le0l;

    iget-object v3, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v3}, Lm0l;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lh0l;->g:Le0l;

    instance-of v3, v3, Lc0l;

    if-eqz v3, :cond_8

    invoke-virtual {p0, v0, v1, v2, p1}, Lh0l;->k(JLyzk;Ljava/lang/String;)V

    iget-object v3, p0, Lh0l;->i:Le0l;

    instance-of v3, v3, La0l;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lh0l;->h:Le0l;

    instance-of v3, v3, La0l;

    if-eqz v3, :cond_8

    new-instance v3, La0l;

    invoke-direct {v3, v0, v1, v2, p1}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v3, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V

    return-void

    :cond_7
    invoke-virtual {p0, v0, v1, v2, p1}, Lh0l;->k(JLyzk;Ljava/lang/String;)V

    iget-object v3, p0, Lh0l;->g:Le0l;

    instance-of v3, v3, Lc0l;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lh0l;->i:Le0l;

    instance-of v3, v3, La0l;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lh0l;->h:Le0l;

    instance-of v3, v3, La0l;

    if-eqz v3, :cond_8

    const v3, 0x159194fd    # 5.8800096E-26f

    add-int/lit16 v3, v3, 0x19fb

    move v3, v3

    new-instance v3, La0l;

    invoke-direct {v3, v0, v1, v2, p1}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v3, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Lu0e;)V
    .locals 6

    iget-object v0, p0, Lh0l;->i:Le0l;

    instance-of v0, v0, Lb0l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->i:Le0l;

    instance-of v1, v1, Lb0l;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lc0l;

    invoke-virtual {p1}, Lu0e;->Q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-wide v4, v1

    :goto_0
    invoke-direct {v3, v4, v5}, Lc0l;-><init>(J)V

    iput-object v3, p0, Lh0l;->i:Le0l;

    iget-object p1, p0, Lh0l;->g:Le0l;

    instance-of p1, p1, Lb0l;

    if-eqz p1, :cond_1

    new-instance p1, Lc0l;

    invoke-direct {p1, v1, v2}, Lc0l;-><init>(J)V

    iput-object p1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lc0l;

    invoke-virtual {p1}, Lu0e;->Q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_3
    move-wide v3, v0

    :goto_2
    invoke-direct {v2, v3, v4}, Lc0l;-><init>(J)V

    iput-object v2, p0, Lh0l;->i:Le0l;

    iget-object p1, p0, Lh0l;->g:Le0l;

    instance-of p1, p1, Lb0l;

    if-eqz p1, :cond_4

    const/high16 p1, 0x228d0000

    new-instance p1, Lc0l;

    invoke-direct {p1, v0, v1}, Lc0l;-><init>(J)V

    iput-object p1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->p()V

    :cond_4
    return-void
.end method

.method public final d(Lu0e;)V
    .locals 7

    iget-object v0, p0, Lh0l;->i:Le0l;

    instance-of v0, v0, Lc0l;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->i:Le0l;

    instance-of v1, v1, Lc0l;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lu0e;->L()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lu0e;->Q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance p1, Ld0l;

    const-string v3, "storage"

    invoke-direct {p1, v3, v1, v2}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lh0l;->i:Le0l;

    iget-object p1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {p1}, Lm0l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lova;->n:Lova;

    iput-object p1, p0, Lh0l;->h:Le0l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lh0l;->g:Le0l;

    instance-of v3, p1, Lc0l;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lh0l;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast p1, Lc0l;

    iget-wide v5, p1, Lc0l;->a:J

    sub-long/2addr v3, v5

    new-instance p1, Ld0l;

    const-string v5, "storage"

    invoke-direct {p1, v5, v3, v4}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0, v1, v2}, Lh0l;->l(J)V

    invoke-virtual {p0}, Lh0l;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lu0e;->L()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lu0e;->Q()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance p1, Ld0l;

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x47

    ushr-int/lit8 v2, v2, 0x6a

    const-string v2, "storage"

    invoke-direct {p1, v2, v0, v1}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lh0l;->i:Le0l;

    iget-object p1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {p1}, Lm0l;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lova;->n:Lova;

    iput-object p1, p0, Lh0l;->h:Le0l;

    :cond_5
    iget-object p1, p0, Lh0l;->g:Le0l;

    instance-of v2, p1, Lc0l;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lh0l;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    check-cast p1, Lc0l;

    iget-wide v4, p1, Lc0l;->a:J

    sub-long/2addr v2, v4

    new-instance p1, Ld0l;

    const-string v4, "storage"

    invoke-direct {p1, v4, v2, v3}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0, v0, v1}, Lh0l;->l(J)V

    invoke-virtual {p0}, Lh0l;->r()V

    :cond_6
    return-void
.end method

.method public final e(Lyzk;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lh0l;->j:Le0l;

    instance-of v1, v0, Lc0l;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v2, v1, Lc0l;

    if-eqz v2, :cond_0

    check-cast v1, Lc0l;

    new-instance v2, La0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lc0l;->a:J

    sub-long/2addr v3, v5

    invoke-direct {v2, v3, v4, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v2, p0, Lh0l;->j:Le0l;

    invoke-virtual {p0}, Lh0l;->m()V

    sget-object p1, Lb0l;->a:Lb0l;

    iput-object p1, p0, Lh0l;->j:Le0l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    check-cast v0, Lc0l;

    const v1, 0x64f6088a

    rsub-int/lit8 v1, v1, 0x56

    new-instance v1, La0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lc0l;->a:J

    sub-long/2addr v2, v4

    invoke-direct {v1, v2, v3, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v1, p0, Lh0l;->j:Le0l;

    invoke-virtual {p0}, Lh0l;->m()V

    sget-object p1, Lb0l;->a:Lb0l;

    iput-object p1, p0, Lh0l;->j:Le0l;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lh0l;->j:Le0l;

    instance-of v0, v0, Lb0l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v1, v1, Lb0l;

    if-eqz v1, :cond_0

    new-instance v1, Lc0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lc0l;-><init>(J)V

    iput-object v1, p0, Lh0l;->j:Le0l;

    invoke-virtual {p0}, Lh0l;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    new-instance v0, Lc0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lc0l;-><init>(J)V

    iput-object v0, p0, Lh0l;->j:Le0l;

    invoke-virtual {p0}, Lh0l;->n()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lh0l;->j:Le0l;

    instance-of v1, v0, Lc0l;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v2, v1, Lc0l;

    if-eqz v2, :cond_0

    check-cast v1, Lc0l;

    new-instance v2, Ld0l;

    const-string v3, "storage"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lc0l;->a:J

    sub-long/2addr v4, v6

    invoke-direct {v2, v3, v4, v5}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v2, p0, Lh0l;->j:Le0l;

    invoke-virtual {p0}, Lh0l;->o()V

    sget-object v1, Lb0l;->a:Lb0l;

    iput-object v1, p0, Lh0l;->j:Le0l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    check-cast v0, Lc0l;

    new-instance v1, Ld0l;

    const/16 v2, 0x4cb2

    xor-int/lit16 v2, v2, 0x2d15

    const-string v2, "storage"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lc0l;->a:J

    sub-long/2addr v3, v5

    invoke-direct {v1, v2, v3, v4}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lh0l;->j:Le0l;

    invoke-virtual {p0}, Lh0l;->o()V

    sget-object v0, Lb0l;->a:Lb0l;

    iput-object v0, p0, Lh0l;->j:Le0l;

    :cond_2
    return-void
.end method

.method public final h(Lyzk;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lh0l;->h:Le0l;

    instance-of v1, v0, Lc0l;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->h:Le0l;

    instance-of v2, v1, Lc0l;

    if-eqz v2, :cond_1

    check-cast v1, Lc0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lc0l;->a:J

    sub-long/2addr v2, v4

    new-instance v1, La0l;

    invoke-direct {v1, v2, v3, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v1, p0, Lh0l;->h:Le0l;

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh0l;->g:Le0l;

    instance-of v1, v1, Lc0l;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh0l;->s()V

    iget-object v1, p0, Lh0l;->i:Le0l;

    instance-of v1, v1, La0l;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh0l;->h:Le0l;

    instance-of v1, v1, La0l;

    if-eqz v1, :cond_1

    new-instance v1, La0l;

    invoke-direct {v1, v2, v3, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lh0l;->s()V

    iget-object v1, p0, Lh0l;->g:Le0l;

    instance-of v1, v1, Lc0l;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh0l;->i:Le0l;

    instance-of v1, v1, La0l;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh0l;->h:Le0l;

    instance-of v1, v1, La0l;

    if-eqz v1, :cond_1

    new-instance v1, La0l;

    invoke-direct {v1, v2, v3, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    check-cast v0, Lc0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lc0l;->a:J

    sub-long/2addr v1, v3

    new-instance v0, La0l;

    invoke-direct {v0, v1, v2, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v0, p0, Lh0l;->h:Le0l;

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh0l;->g:Le0l;

    instance-of v0, v0, Lc0l;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lh0l;->s()V

    iget-object v0, p0, Lh0l;->i:Le0l;

    instance-of v0, v0, La0l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lh0l;->h:Le0l;

    instance-of v0, v0, La0l;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, La0l;

    invoke-direct {v0, v1, v2, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v0, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lh0l;->s()V

    iget-object v0, p0, Lh0l;->g:Le0l;

    instance-of v0, v0, Lc0l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lh0l;->i:Le0l;

    instance-of v0, v0, La0l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lh0l;->h:Le0l;

    instance-of v0, v0, La0l;

    if-eqz v0, :cond_4

    new-instance v0, La0l;

    invoke-direct {v0, v1, v2, p1, p2}, La0l;-><init>(JLyzk;Ljava/lang/String;)V

    iput-object v0, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->q()V

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lh0l;->h:Le0l;

    instance-of v0, v0, Lb0l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->h:Le0l;

    instance-of v1, v1, Lb0l;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lc0l;

    invoke-direct {v3, v1, v2}, Lc0l;-><init>(J)V

    iput-object v3, p0, Lh0l;->h:Le0l;

    iget-object v3, p0, Lh0l;->g:Le0l;

    instance-of v3, v3, Lb0l;

    if-eqz v3, :cond_0

    new-instance v3, Lc0l;

    invoke-direct {v3, v1, v2}, Lc0l;-><init>(J)V

    iput-object v3, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lc0l;

    invoke-direct {v2, v0, v1}, Lc0l;-><init>(J)V

    iput-object v2, p0, Lh0l;->h:Le0l;

    iget-object v2, p0, Lh0l;->g:Le0l;

    instance-of v2, v2, Lb0l;

    if-eqz v2, :cond_2

    const v2, 0x29a0f3c

    rsub-int/lit8 v2, v2, 0x1b

    new-instance v2, Lc0l;

    invoke-direct {v2, v0, v1}, Lc0l;-><init>(J)V

    iput-object v2, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->p()V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lh0l;->h:Le0l;

    instance-of v1, v0, Lc0l;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0l;->h:Le0l;

    instance-of v2, v1, Lc0l;

    if-eqz v2, :cond_2

    check-cast v1, Lc0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lc0l;->a:J

    sub-long/2addr v2, v4

    new-instance v1, Ld0l;

    const-string v4, "ynison"

    invoke-direct {v1, v4, v2, v3}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lh0l;->h:Le0l;

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lova;->n:Lova;

    iput-object v1, p0, Lh0l;->i:Le0l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh0l;->g:Le0l;

    instance-of v2, v1, Lc0l;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lh0l;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    check-cast v1, Lc0l;

    iget-wide v4, v1, Lc0l;->a:J

    sub-long/2addr v2, v4

    new-instance v1, Ld0l;

    const-string v4, "ynison"

    invoke-direct {v1, v4, v2, v3}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->t()V

    invoke-virtual {p0}, Lh0l;->r()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh0l;->t()V

    iget-object v1, p0, Lh0l;->g:Le0l;

    instance-of v1, v1, Lc0l;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lh0l;->v()V

    new-instance v1, Ld0l;

    const-string v4, "ynison"

    invoke-direct {v1, v4, v2, v3}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    check-cast v0, Lc0l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lc0l;->a:J

    sub-long/2addr v1, v3

    new-instance v0, Ld0l;

    const-string v3, "ynison"

    invoke-direct {v0, v3, v1, v2}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lh0l;->h:Le0l;

    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lova;->n:Lova;

    iput-object v0, p0, Lh0l;->i:Le0l;

    :cond_4
    iget-object v0, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v0}, Lm0l;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lh0l;->g:Le0l;

    instance-of v1, v0, Lc0l;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lh0l;->v()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, Lc0l;

    iget-wide v3, v0, Lc0l;->a:J

    sub-long/2addr v1, v3

    new-instance v0, Ld0l;

    const v3, 0x321230d0

    const-string v3, "ynison"

    invoke-direct {v0, v3, v1, v2}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->t()V

    invoke-virtual {p0}, Lh0l;->r()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lh0l;->t()V

    iget-object v0, p0, Lh0l;->g:Le0l;

    instance-of v0, v0, Lc0l;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lh0l;->v()V

    new-instance v0, Ld0l;

    const-string v3, "ynison"

    invoke-direct {v0, v3, v1, v2}, Ld0l;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lh0l;->g:Le0l;

    invoke-virtual {p0}, Lh0l;->r()V

    :cond_6
    return-void
.end method

.method public final k(JLyzk;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lyzk;->d:Lyzk;

    const-string v3, "errorDescription"

    const-string v4, "errorType"

    const-string v5, "time"

    const-string v6, "reason"

    iget-object v7, v0, Lh0l;->f:Ljava/lang/String;

    const-string v8, "uuid"

    sget-object v9, Lzzk;->a:Lxzk;

    move-object/from16 v10, p3

    if-ne v10, v2, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v2, "source"

    const-string v5, "storage"

    invoke-direct {v13, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lyzk;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v10 .. v15}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_CANCEL"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x438a0000    # 276.0f

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x3d6e

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lyzk;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v7, v6, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_STORAGE_ERROR"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final l(J)V
    .locals 5

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->k:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const v3, 0x11c3c8db

    mul-int/lit16 v3, v3, 0x4f4a

    rsub-int v3, v3, 0x2d9

    const/4 v3, 0x5

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "time"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lh0l;->m:Lvg90;

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {p1}, Lh0l;->a(Lvg90;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lh0l;->n:Lvg90;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "unknown"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v3, "queueType"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "source"

    const-string v4, "storage"

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, p2, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "RESTORE_STORAGE_SUCCESS"

    invoke-virtual {p0, p2, p1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m()V
    .locals 7

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x260f

    rsub-int v1, v1, 0x642f

    neg-int v1, v1

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->l:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v3, v1, La0l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, La0l;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, La0l;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v5, "time"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v5, v1, La0l;

    if-eqz v5, :cond_2

    check-cast v1, La0l;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, La0l;->a()Lyzk;

    move-result-object v1

    invoke-virtual {v1}, Lyzk;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    new-instance v5, Lkotlin/Pair;

    const-string v6, "errorType"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v6, v1, La0l;

    if-eqz v6, :cond_4

    check-cast v1, La0l;

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, La0l;->b()Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v6, "errorDescription"

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v5, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "RESTORE_SAVE_ERROR"

    invoke-virtual {p0, v1, v0}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb39

    move v0, v0

    not-int v0, v0

    nop

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->l:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "RESTORE_SAVE_START"

    invoke-virtual {p0, v1, v0}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final o()V
    .locals 7

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->l:Ljava/lang/String;

    nop

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x71

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->j:Le0l;

    instance-of v3, v1, Ld0l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Ld0l;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld0l;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v5, "time"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->o:Lvg90;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lh0l;->a(Lvg90;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v5, "queueType"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "RESTORE_SAVE_SUCCESS"

    invoke-virtual {p0, v1, v0}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final p()V
    .locals 4

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x4

    neg-int v1, v1

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->k:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "RESTORE_START"

    invoke-virtual {p0, v1, v0}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lh0l;->g:Le0l;

    instance-of v2, v1, La0l;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, La0l;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, La0l;->a()Lyzk;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v4, v0, Lh0l;->i:Le0l;

    instance-of v4, v4, La0l;

    const v5, 0x14da6a4a

    add-int/lit8 v5, v5, 0x6d

    not-int v5, v5

    const-string v5, "storage"

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lh0l;->h:Le0l;

    instance-of v4, v4, La0l;

    if-eqz v4, :cond_3

    const-string v5, "ynison"

    :cond_3
    :goto_2
    sget-object v4, Lyzk;->d:Lyzk;

    if-ne v2, v4, :cond_4

    return-void

    :cond_4
    sget-object v4, Lyzk;->b:Lyzk;

    const-string v6, "time"

    const-string v7, "reason"

    iget-object v8, v0, Lh0l;->f:Ljava/lang/String;

    const-string v9, "uuid"

    sget-object v10, Lzzk;->a:Lxzk;

    if-ne v2, v4, :cond_5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, La0l;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v3, "source"

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyzk;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lkotlin/Pair;

    const-string v3, "errorType"

    invoke-direct {v15, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, La0l;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "errorDescription"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "queueType"

    const-string v4, "absent"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    filled-new-array/range {v11 .. v17}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_READY_SUCCESS"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, La0l;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :goto_4
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->i:Le0l;

    instance-of v6, v1, La0l;

    if-eqz v6, :cond_8

    check-cast v1, La0l;

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, La0l;->a()Lyzk;

    move-result-object v1

    invoke-virtual {v1}, Lyzk;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    new-instance v6, Lkotlin/Pair;

    const-string v7, "storageErrorType"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->h:Le0l;

    instance-of v7, v1, La0l;

    if-eqz v7, :cond_a

    check-cast v1, La0l;

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, La0l;->a()Lyzk;

    move-result-object v1

    invoke-virtual {v1}, Lyzk;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v2

    :goto_8
    new-instance v7, Lkotlin/Pair;

    const-string v8, "ynisonErrorType"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->h:Le0l;

    instance-of v8, v1, La0l;

    if-eqz v8, :cond_c

    check-cast v1, La0l;

    goto :goto_9

    :cond_c
    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_d

    invoke-virtual {v1}, La0l;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v2

    :goto_a
    new-instance v8, Lkotlin/Pair;

    const-string v9, "ynisonErrorDescription"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->i:Le0l;

    instance-of v9, v1, La0l;

    if-eqz v9, :cond_e

    check-cast v1, La0l;

    goto :goto_b

    :cond_e
    move-object v1, v2

    :goto_b
    if-eqz v1, :cond_f

    invoke-virtual {v1}, La0l;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v2

    :goto_c
    new-instance v9, Lkotlin/Pair;

    const-string v2, "storageErrorDescription"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_READY_ERROR"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r()V
    .locals 7

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->k:Ljava/lang/String;

    const v2, 0x33a043fb

    and-int/lit8 v2, v2, 0xb

    move v2, v2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->g:Le0l;

    instance-of v3, v1, Ld0l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Ld0l;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld0l;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v5, "time"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->g:Le0l;

    instance-of v5, v1, Ld0l;

    if-eqz v5, :cond_2

    check-cast v1, Ld0l;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ld0l;->a()Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v5, "source"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lh0l;->m:Lvg90;

    if-eqz v4, :cond_4

    :goto_3
    invoke-static {v4}, Lh0l;->a(Lvg90;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    iget-object v4, p0, Lh0l;->n:Lvg90;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const-string v4, "unknown"

    :goto_4
    new-instance v5, Lkotlin/Pair;

    const-string v6, "queueType"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v1, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "RESTORE_READY_SUCCESS"

    invoke-virtual {p0, v1, v0}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lh0l;->f:Ljava/lang/String;

    sget-object v2, Lzzk;->a:Lxzk;

    iget-object v3, v0, Lh0l;->h:Le0l;

    instance-of v4, v3, La0l;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, La0l;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, La0l;->a()Lyzk;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    sget-object v6, Lyzk;->d:Lyzk;

    const-string v7, "ynison"

    const v8, 0x715bf822

    const-string v8, "source"

    const-string v9, "errorDescription"

    const-string v10, "errorType"

    const-string v11, "time"

    const-string v12, "reason"

    const-string v13, "uuid"

    if-ne v4, v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, La0l;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lyzk;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, La0l;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    filled-new-array/range {v14 .. v19}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_CANCEL"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v6, Lyzk;->b:Lyzk;

    if-ne v4, v6, :cond_3

    iget-object v6, v0, Lh0l;->d:Lm0l;

    iget-object v6, v6, Lm0l;->a:Lgwx;

    invoke-virtual {v6}, Lgwx;->a()Lluw;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbra;->b:Lbra;

    const-class v14, Ln6f;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6f;

    const-class v14, Laaz;

    invoke-virtual {v6, v14}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v6

    check-cast v6, Laaz;

    invoke-virtual {v6}, Lt4a;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, La0l;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lyzk;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, La0l;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "queueType"

    const-string v7, "absent"

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    filled-new-array/range {v14 .. v20}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_YNISON_SUCCESS"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lh0l;->k:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, La0l;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, La0l;->a()Lyzk;

    move-result-object v1

    invoke-virtual {v1}, Lyzk;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_3
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, La0l;->b()Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v6, v7, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "RESTORE_YNISON_ERROR"

    invoke-virtual {v0, v2, v1}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final t()V
    .locals 6

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uuid"

    iget-object v2, p0, Lh0l;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->k:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lh0l;->h:Le0l;

    instance-of v3, v1, Ld0l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Ld0l;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld0l;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v3, "time"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lh0l;->n:Lvg90;

    if-eqz v3, :cond_2

    :goto_1
    invoke-static {v3}, Lh0l;->a(Lvg90;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lh0l;->m:Lvg90;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "unknown"

    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v5, "queueType"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x4716dfc5

    not-int v1, v1

    const-string v1, "RESTORE_YNISON_SUCCESS"

    invoke-virtual {p0, v1, v0}, Lh0l;->u(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    sget-object v0, Lzzk;->a:Lxzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxzk;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "LocalQueueAnalytics"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p0, "skip sending event "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2}, Lw5m;->r(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    sget-object v8, Lkxe;->d:Lkxe;

    const v9, 0x199fff73

    rsub-int/lit8 v9, v9, 0x70

    xor-int/lit8 v9, v9, 0x7e

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const-string v4, "sendEvent "

    const-string v5, "  = "

    invoke-static {v4, p1, v5, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lh0l;->b:Lsrw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsrw;->a:Lgwx;

    iget-object p0, p0, Lgwx;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/AppMetrica;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v()V
    .locals 10

    iget-object v0, p0, Lh0l;->g:Le0l;

    instance-of v1, v0, Lc0l;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lh0l;->d:Lm0l;

    invoke-virtual {v1}, Lm0l;->a()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lh0l;->g:Le0l;

    instance-of v3, v0, Lc0l;

    if-eqz v3, :cond_1

    check-cast v0, Lc0l;

    iget-object v3, p0, Lh0l;->e:Lwk10;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v5, v0, Lc0l;->a:J

    sget-object v0, Lnah;->a:Lnah;

    sget-object v9, Lhv8;->b:Lq6a;

    new-instance v3, La01;

    const/4 v8, 0x4

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Lh0l;->e:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    move-object v4, p0

    check-cast v0, Lc0l;

    iget-object p0, v4, Lh0l;->e:Lwk10;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-wide v5, v0, Lc0l;->a:J

    const/16 p0, 0xce0

    and-int/lit8 p0, p0, 0x29

    sget-object p0, Lnah;->a:Lnah;

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v3, La01;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Lh0l;->e:Lwk10;

    :cond_4
    return-void
.end method
