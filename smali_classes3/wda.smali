.class public final Lwda;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwda;->a:J

    iput-wide p3, p0, Lwda;->b:J

    iput-wide p5, p0, Lwda;->c:J

    iput-wide p7, p0, Lwda;->d:J

    iput-wide p9, p0, Lwda;->e:J

    iput-wide p11, p0, Lwda;->f:J

    iput-wide p13, p0, Lwda;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lwda;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lwda;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lwda;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lwda;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lwda;->l:J

    return-void
.end method


# virtual methods
.method public final a(ZZLak7;)Lk6o;
    .locals 1

    check-cast p3, Lgk7;

    const v0, -0xc1083d7

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p0, p0, Lwda;->i:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lwda;->j:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p0, p0, Lwda;->k:J

    goto :goto_0

    :cond_2
    iget-wide p0, p0, Lwda;->l:J

    :goto_0
    new-instance p2, Lqr6;

    invoke-direct {p2, p0, p1}, Lqr6;-><init>(J)V

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p0

    const p1, 0x4ed6a7f9    # 1.8006662E9f

    shl-int/lit8 p1, p1, 0x5c

    mul-int/lit16 p1, p1, 0xab

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final b(ZZLak7;)Lk6o;
    .locals 1

    check-cast p3, Lgk7;

    const/high16 v0, 0x603f0000

    nop

    mul-int/lit16 v0, v0, 0x4ac1

    const v0, 0x1d745317

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p0, p0, Lwda;->e:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lwda;->f:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p0, p0, Lwda;->g:J

    goto :goto_0

    :cond_2
    iget-wide p0, p0, Lwda;->h:J

    :goto_0
    new-instance p2, Lqr6;

    invoke-direct {p2, p0, p1}, Lqr6;-><init>(J)V

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x28

    shl-int/lit8 v0, v0, 0x56

    const v0, 0xc1cdcd3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwda;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwda;

    iget-wide v3, p0, Lwda;->a:J

    iget-wide v5, p1, Lwda;->a:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lwda;->b:J

    iget-wide v5, p1, Lwda;->b:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lwda;->c:J

    iget-wide v5, p1, Lwda;->c:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lwda;->d:J

    iget-wide v5, p1, Lwda;->d:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lwda;->e:J

    iget-wide v5, p1, Lwda;->e:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lwda;->f:J

    iget-wide v5, p1, Lwda;->f:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lwda;->g:J

    iget-wide v5, p1, Lwda;->g:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lwda;->h:J

    iget-wide v5, p1, Lwda;->h:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lwda;->i:J

    iget-wide v5, p1, Lwda;->i:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lwda;->j:J

    iget-wide v5, p1, Lwda;->j:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lwda;->k:J

    iget-wide v5, p1, Lwda;->k:J

    invoke-static {v3, v4, v5, v6}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lwda;->l:J

    iget-wide p0, p1, Lwda;->l:J

    invoke-static {v3, v4, p0, p1}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x3

    rsub-int v0, v0, 0xeaf

    sget v0, Lqr6;->o:I

    sget-object v0, Lyt40;->b:Lxt40;

    iget-wide v0, p0, Lwda;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwda;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->e:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->f:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->g:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->h:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->i:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->j:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lwda;->k:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lwda;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lwda;->a:J

    invoke-static {v0, v1}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lwda;->b:J

    invoke-static {v1, v2}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lwda;->c:J

    invoke-static {v2, v3}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lwda;->d:J

    invoke-static {v3, v4}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lwda;->e:J

    invoke-static {v4, v5}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lwda;->f:J

    invoke-static {v5, v6}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lwda;->g:J

    invoke-static {v6, v7}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lwda;->h:J

    invoke-static {v7, v8}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, Lwda;->i:J

    invoke-static {v8, v9}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Lwda;->j:J

    invoke-static {v9, v10}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, Lwda;->k:J

    invoke-static {v10, v11}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, p0, Lwda;->l:J

    invoke-static {v11, v12}, Lqr6;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v11, ", disabledThumbColor="

    const-string v12, ", thumbBorderColor="

    const-string v13, "DefaultSliderColors(thumbColor="

    invoke-static {v13, v0, v11, v1, v12}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disabledThumbBorderColor="

    const-string v11, ", activeTrackColor="

    invoke-static {v0, v2, v1, v3, v11}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", inactiveTrackColor="

    const-string v2, ", disabledActiveTrackColor="

    invoke-static {v0, v4, v1, v5, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", disabledInactiveTrackColor="

    const-string v2, ", activeTickColor="

    invoke-static {v0, v6, v1, v7, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", inactiveTickColor="

    const/16 v2, 0x474b

    or-int/lit8 v2, v2, 0x6a

    const-string v2, ", disabledActiveTickColor="

    invoke-static {v0, v8, v1, v9, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", disabledInactiveTickColor="

    const-string v2, ")"

    invoke-static {v0, v10, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
