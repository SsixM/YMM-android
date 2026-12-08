.class public final Ljfn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ltdn;

.field public final d:Lp760;

.field public final e:Ldp;

.field public final f:Lxgn;

.field public final g:Lt3o;

.field public final h:Lt3o;

.field public final i:Lx3o;

.field public final j:Lsb1;

.field public final k:Lan20;

.field public final l:Lan20;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ltdn;Lp760;Ldp;Lxgn;Lt3o;Lt3o;Lx3o;Lsb1;)V
    .locals 1

    const/16 v0, 0x5ca6

    sget-object v0, Lzgn;->Companion:Lygn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfn;->a:Landroid/content/Context;

    iput-object p2, p0, Ljfn;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ljfn;->c:Ltdn;

    iput-object p4, p0, Ljfn;->d:Lp760;

    iput-object p5, p0, Ljfn;->e:Ldp;

    iput-object p6, p0, Ljfn;->f:Lxgn;

    iput-object p7, p0, Ljfn;->g:Lt3o;

    iput-object p8, p0, Ljfn;->h:Lt3o;

    iput-object p9, p0, Ljfn;->i:Lx3o;

    iput-object p10, p0, Ljfn;->j:Lsb1;

    new-instance p1, Lifn;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lifn;-><init>(Ljfn;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljfn;->k:Lan20;

    new-instance p1, Lifn;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lifn;-><init>(Ljfn;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljfn;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Ljfn;->f:Lxgn;

    iget-object v0, v0, Lxgn;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Ljfn;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndn;

    iget-boolean v1, p0, Ljfn;->m:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ljfn;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw0;

    invoke-virtual {v1}, Lnw0;->b()V

    invoke-virtual {v0}, Lndn;->g()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljfn;->m:Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lndn;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const/16 v0, 0x566b    # 3.1001E-41f

    neg-int v0, v0

    neg-int v0, v0

    const-string v0, "Failed to start MOB"

    const-string v1, "MobComponent"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
