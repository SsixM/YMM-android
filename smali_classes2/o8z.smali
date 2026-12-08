.class public final Lo8z;
.super Ljava/lang/Object;

# interfaces
.implements Lm930;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldc30;Z)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    rsub-int v0, v0, 0x2215

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lo8z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8z;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lo8z;->b:Z

    return-void
.end method

.method public constructor <init>(ZLp8z;)V
    .locals 1

    const v0, 0x8075897

    mul-int/lit16 v0, v0, 0x3f8c

    const/4 v0, 0x0

    iput v0, p0, Lo8z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo8z;->b:Z

    iput-object p2, p0, Lo8z;->c:Ljava/lang/Object;

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f(JLs7z;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JLs7z;)V
    .locals 5

    iget p1, p0, Lo8z;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lo8z;->c:Ljava/lang/Object;

    check-cast p1, Lp8z;

    invoke-virtual {p1}, Lp8z;->e()Lskh;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lp8z;->f()Lr7z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lo8z;->b:Z

    if-eqz p0, :cond_1

    iget-object p3, p2, Lr7z;->a:Lq7z;

    goto :goto_0

    :cond_1
    iget-object p3, p2, Lr7z;->b:Lq7z;

    :goto_0
    iget-object v0, p1, Lp8z;->a:Lt8z;

    iget-object v0, v0, Lt8z;->c:Ld5o;

    iget-wide v1, p3, Lq7z;->c:J

    invoke-virtual {v0, v1, v2}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    check-cast p3, Livn;

    invoke-virtual {p3}, Livn;->c()Lb0k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, p2, p0}, Livn;->a(Lr7z;Z)J

    move-result-wide p2

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, p2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v1, v3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Li8z;->a(J)J

    move-result-wide p2

    invoke-virtual {p1}, Lp8z;->j()Lb0k;

    move-result-object p0

    invoke-interface {p0, v0, p2, p3}, Lb0k;->n(Lb0k;J)J

    move-result-wide p2

    iget-object p0, p1, Lp8z;->n:Lk6o;

    new-instance v0, Loop;

    invoke-direct {v0, p2, p3}, Loop;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lp8z;->o:Lk6o;

    const/high16 p1, 0x2e40000

    shr-int/lit8 p1, p1, 0x31

    and-int/lit8 p1, p1, 0x6e

    new-instance p1, Loop;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Loop;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "Current selectable should have layout coordinates."

    invoke-static {p0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    goto :goto_1

    :cond_4
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {p0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 11

    iget v0, p0, Lo8z;->a:I

    const/4 v1, 0x0

    iget-boolean v2, p0, Lo8z;->b:Z

    iget-object p0, p0, Lo8z;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldc30;

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    sget-object v0, Lskh;->b:Lskh;

    goto :goto_0

    :cond_0
    sget-object v0, Lskh;->c:Lskh;

    :goto_0
    iget-object v3, p0, Ldc30;->q:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ldc30;->l(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Li8z;->a(J)J

    move-result-wide v2

    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv9k;->d()Loe30;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3}, Loe30;->e(J)J

    move-result-wide v2

    iput-wide v2, p0, Ldc30;->n:J

    new-instance v0, Loop;

    invoke-direct {v0, v2, v3}, Loop;-><init>(J)V

    iget-object v2, p0, Ldc30;->r:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ldc30;->p:J

    const/4 v0, -0x1

    iput v0, p0, Ldc30;->s:I

    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lv9k;->q:Lk6o;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, v1}, Ldc30;->t(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lp8z;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lp8z;->p:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lp8z;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lp8z;->f()Lr7z;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_6

    iget-object v3, v0, Lr7z;->a:Lq7z;

    goto :goto_3

    :cond_6
    iget-object v3, v0, Lr7z;->b:Lq7z;

    :goto_3
    invoke-virtual {p0, v3}, Lp8z;->c(Lq7z;)Livn;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Livn;->c()Lb0k;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3, v0, v2}, Livn;->a(Lr7z;Z)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v9

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v5, v6}, Li8z;->a(J)J

    move-result-wide v5

    invoke-virtual {p0}, Lp8z;->j()Lb0k;

    move-result-object v0

    invoke-interface {v0, v4, v5, v6}, Lb0k;->n(Lb0k;J)J

    move-result-wide v3

    new-instance v0, Loop;

    invoke-direct {v0, v3, v4}, Loop;-><init>(J)V

    iget-object v3, p0, Lp8z;->s:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    sget-object v0, Lskh;->b:Lskh;

    goto :goto_4

    :cond_a
    sget-object v0, Lskh;->c:Lskh;

    :goto_4
    iget-object v2, p0, Lp8z;->r:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lp8z;->x:Z

    invoke-virtual {p0}, Lp8z;->o()V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lo8z;->a:I

    const/4 v1, 0x1

    const v2, 0x442c179c

    not-int v2, v2

    const/4 v2, 0x0

    iget-object p0, p0, Lo8z;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldc30;

    iget-object v0, p0, Ldc30;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldc30;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ldc30;->t(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lp8z;

    iput-boolean v1, p0, Lp8z;->x:Z

    invoke-virtual {p0}, Lp8z;->o()V

    iget-object v0, p0, Lp8z;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lp8z;->s:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 10

    iget v0, p0, Lo8z;->a:I

    iget-object v1, p0, Lo8z;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Ldc30;

    iget-wide v0, v2, Ldc30;->p:J

    invoke-static {v0, v1, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    iput-wide p1, v2, Ldc30;->p:J

    iget-wide v0, v2, Ldc30;->n:J

    invoke-static {v0, v1, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    new-instance v0, Loop;

    invoke-direct {v0, p1, p2}, Loop;-><init>(J)V

    iget-object p1, v2, Ldc30;->r:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldc30;->n()Lad30;

    move-result-object v3

    invoke-virtual {v2}, Ldc30;->i()Loop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Loop;->a:J

    sget-object v8, Lyda0;->z:Ls7z;

    const/4 v9, 0x1

    const/4 v6, 0x0

    iget-boolean v7, p0, Lo8z;->b:Z

    invoke-static/range {v2 .. v9}, Ldc30;->c(Ldc30;Lad30;JZZLs7z;Z)J

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ldc30;->t(Z)V

    return-void

    :pswitch_0
    move-object v3, v1

    check-cast v3, Lp8z;

    iget-object v0, v3, Lp8z;->n:Lk6o;

    iget-object v1, v3, Lp8z;->o:Lk6o;

    invoke-virtual {v3}, Lp8z;->e()Lskh;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loop;

    iget-wide v4, v2, Loop;->a:J

    invoke-static {v4, v5, p1, p2}, Loop;->i(JJ)J

    move-result-wide p1

    new-instance v2, Loop;

    invoke-direct {v2, p1, p2}, Loop;-><init>(J)V

    move-object p1, v1

    check-cast p1, Ls810;

    invoke-virtual {p1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide p1, p1, Loop;->a:J

    move-object v2, v1

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loop;

    iget-wide v4, v2, Loop;->a:J

    invoke-static {p1, p2, v4, v5}, Loop;->i(JJ)J

    move-result-wide v4

    iget-object p1, v3, Lp8z;->n:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loop;

    iget-wide v6, p1, Loop;->a:J

    iget-boolean v8, p0, Lo8z;->b:Z

    const/16 v9, 0x7b6e

    const/high16 v9, 0x47730000    # 62208.0f

    sget-object v9, Lyda0;->z:Ls7z;

    invoke-virtual/range {v3 .. v9}, Lp8z;->n(JJZLs7z;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Loop;

    invoke-direct {p0, v4, v5}, Loop;-><init>(J)V

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance p0, Loop;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Loop;-><init>(J)V

    check-cast v1, Ls810;

    invoke-virtual {v1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 2

    iget v0, p0, Lo8z;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lo8z;->c:Ljava/lang/Object;

    check-cast p0, Lp8z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp8z;->x:Z

    invoke-virtual {p0}, Lp8z;->o()V

    iget-object v0, p0, Lp8z;->r:Lk6o;

    check-cast v0, Ls810;

    nop

    const v1, 0x5b8d2c27

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lp8z;->s:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 3

    iget v0, p0, Lo8z;->a:I

    nop

    const/16 v1, 0xc0b

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lo8z;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldc30;

    iget-object v0, p0, Ldc30;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldc30;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ldc30;->t(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lp8z;

    iput-boolean v1, p0, Lp8z;->x:Z

    invoke-virtual {p0}, Lp8z;->o()V

    iget-object v0, p0, Lp8z;->r:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lp8z;->s:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
