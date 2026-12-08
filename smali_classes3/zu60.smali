.class public final Lzu60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmbk;

.field public final b:Lcl40;

.field public final c:Lxca;

.field public final d:Lbo2;

.field public final e:Lmd60;

.field public final f:Lqzf;

.field public g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

.field public h:Z

.field public i:Z

.field public j:Ljz60;

.field public k:Ljava/lang/String;

.field public l:Lwk10;

.field public m:Lwk10;

.field public n:Lwk10;

.field public o:Lwk10;

.field public p:Lwk10;

.field public final q:Llp10;

.field public final r:Llp10;

.field public final s:Lht20;


# direct methods
.method public constructor <init>(Lmbk;Lcl40;Lxca;Lbo2;Lmd60;Lsyk;Lqzf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu60;->a:Lmbk;

    iput-object p2, p0, Lzu60;->b:Lcl40;

    iput-object p3, p0, Lzu60;->c:Lxca;

    iput-object p4, p0, Lzu60;->d:Lbo2;

    iput-object p5, p0, Lzu60;->e:Lmd60;

    const/4 p1, 0x0

    if-eqz p8, :cond_0

    iget-object p2, p6, Lsyk;->c:Llp10;

    new-instance p3, Ldds;

    const/4 p4, 0x3

    const/16 p5, 0x46af

    ushr-int/lit8 p5, p5, 0x49

    mul-int/lit8 p5, p5, 0x66

    const/16 p5, 0x16

    invoke-direct {p3, p4, p5, p1}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lgp2;

    const/4 p5, 0x2

    invoke-direct {p4, p7, p2, p3, p5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Llx2;

    const/16 p3, 0x8

    sget-object p4, Lz760;->a:Lz760;

    invoke-direct {p2, p3, p4}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object p2, p0, Lzu60;->f:Lqzf;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lzu60;->q:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzu60;->r:Llp10;

    new-instance p1, Lht20;

    new-instance p2, Lkn60;

    invoke-direct {p2, p0}, Lkn60;-><init>(Lzu60;)V

    invoke-direct {p1, p2}, Lht20;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzu60;->s:Lht20;

    return-void
.end method

.method public static a(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;J)V
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, -0x41000000    # -0.5f

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->i(F)V

    const/16 v0, 0x4ffd

    and-int/lit16 v0, v0, 0x6111

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->c(F)V

    return-void
.end method

.method public static c(Ljx60;)Lfz60;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ljx60;->k:Lix60;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Ltu60;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_4

    nop

    const/high16 v2, 0x2b030000

    xor-int/lit8 v2, v2, 0x39

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Ljx60;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lfz60;

    invoke-direct {v0, p0, p0}, Lfz60;-><init>(II)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    new-instance v0, Lfz60;

    sget-wide v1, Lqr6;->b:J

    invoke-static {v1, v2}, Lsg00;->T(J)I

    move-result p0

    const v1, -0xded1bc

    invoke-direct {v0, v1, p0}, Lfz60;-><init>(II)V

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    new-instance p0, Lfz60;

    sget-wide v0, Lmx6;->a:J

    invoke-static {v0, v1}, Lsg00;->T(J)I

    move-result v2

    invoke-static {v0, v1}, Lsg00;->T(J)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lfz60;-><init>(II)V

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x1d

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lwk30;)V

    :cond_0
    iget-object v0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->destroy()V

    :cond_1
    iput-object v1, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    iget-object v0, p0, Lzu60;->l:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lzu60;->m:Lwk10;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lzu60;->n:Lwk10;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lzu60;->o:Lwk10;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p0, p0, Lzu60;->p:Lwk10;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    return-void
.end method

.method public final d(Ljz60;)V
    .locals 3

    iget-object v0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->getViewState()Lsk60;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Ltu60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    const v1, 0x4fc35560

    rsub-int v1, v1, 0x7a82

    move v1, v1

    const/high16 v1, 0x25590000

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    iget-object v0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setWaveScreenBackground(Ljz60;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-boolean v0, p0, Lzu60;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setWaveScreenBackground(Ljz60;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lzu60;->j:Ljz60;

    if-nez v0, :cond_6

    iget-object v0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->d(Z)V

    :cond_6
    :goto_3
    iput-object p1, p0, Lzu60;->j:Ljz60;

    return-void
.end method
