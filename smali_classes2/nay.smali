.class public final Lnay;
.super Ljava/lang/Object;

# interfaces
.implements Lavk;


# instance fields
.field public final a:I

.field public final b:Ljby;

.field public final c:Lypr;

.field public final d:Lgow;

.field public final e:Landroid/os/Handler;

.field public final f:Llay;

.field public g:Lmay;

.field public h:Loay;

.field public i:Lv4a;

.field public volatile j:Z

.field public volatile k:J

.field public volatile l:J


# direct methods
.method public constructor <init>(ILjby;Lypr;Lgow;Llay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnay;->a:I

    iput-object p2, p0, Lnay;->b:Ljby;

    iput-object p3, p0, Lnay;->c:Lypr;

    iput-object p4, p0, Lnay;->d:Lgow;

    const/high16 p1, 0x88d0000

    mul-int/lit8 p1, p1, 0x75

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lnay;->e:Landroid/os/Handler;

    iput-object p5, p0, Lnay;->f:Llay;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lnay;->k:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget-boolean v0, p0, Lnay;->j:Z

    const/16 v1, 0x1765

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnay;->j:Z

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lnay;->g:Lmay;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnay;->f:Llay;

    iget v3, p0, Lnay;->a:I

    invoke-interface {v0, v3}, Llay;->a(I)Lmay;

    move-result-object v0

    iput-object v0, p0, Lnay;->g:Lmay;

    invoke-interface {v0}, Lmay;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnay;->g:Lmay;

    iget-object v4, p0, Lnay;->e:Landroid/os/Handler;

    new-instance v5, Lq5u;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0, v0, v3}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v7, Lv4a;

    iget-object v8, p0, Lnay;->g:Lmay;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Lv4a;-><init>(Ltm9;JJ)V

    iput-object v7, p0, Lnay;->i:Lv4a;

    new-instance v0, Loay;

    iget-object v3, p0, Lnay;->b:Ljby;

    iget-object v3, v3, Ljby;->a:Lway;

    iget v4, p0, Lnay;->a:I

    invoke-direct {v0, v3, v4}, Loay;-><init>(Lway;I)V

    iput-object v0, p0, Lnay;->h:Loay;

    iget-object v3, p0, Lnay;->d:Lgow;

    invoke-virtual {v0, v3}, Loay;->l(Lhcf;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lnay;->j:Z

    if-nez v0, :cond_3

    iget-wide v3, p0, Lnay;->k:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnay;->h:Loay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lnay;->l:J

    iget-wide v7, p0, Lnay;->k:J

    invoke-virtual {v0, v3, v4, v7, v8}, Loay;->b(JJ)V

    iput-wide v5, p0, Lnay;->k:J

    :cond_2
    iget-object v0, p0, Lnay;->h:Loay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lnay;->i:Lv4a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llsd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v4}, Loay;->c(Lgcf;Llsd;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    :cond_3
    iput-boolean v1, p0, Lnay;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnay;->g:Lmay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmay;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnay;->g:Lmay;

    invoke-static {v0}, Lwn9;->A(Lln9;)V

    iput-object v2, p0, Lnay;->g:Lmay;

    :cond_4
    return-void

    :goto_1
    iget-object v1, p0, Lnay;->g:Lmay;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmay;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnay;->g:Lmay;

    invoke-static {v1}, Lwn9;->A(Lln9;)V

    iput-object v2, p0, Lnay;->g:Lmay;

    :cond_5
    throw v0
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x1808

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnay;->j:Z

    return-void
.end method
