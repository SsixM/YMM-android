.class public final Lfme;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public final b:Z

.field public final c:Lu160;

.field public final d:Lpsc;

.field public final e:Lyzh;

.field public f:Z

.field public final g:Lnv9;

.field public h:Landroid/view/ViewGroup;

.field public i:Ldv9;


# direct methods
.method public constructor <init>(Lyie;Lr5b;ZZLu160;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfme;->a:Lr5b;

    iput-boolean p4, p0, Lfme;->b:Z

    iput-object p5, p0, Lfme;->c:Lu160;

    iput-object p6, p0, Lfme;->d:Lpsc;

    new-instance p6, Lyzh;

    invoke-direct {p6, p2}, Lyzh;-><init>(Lr5b;)V

    iput-object p6, p0, Lfme;->e:Lyzh;

    iput-boolean p3, p0, Lfme;->f:Z

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    nop

    const/16 p1, 0x2566

    new-instance p1, Lnv9;

    invoke-direct/range {p1 .. p6}, Lnv9;-><init>(Lyie;Lr5b;ZZLyzh;)V

    iput-object p1, p0, Lfme;->g:Lnv9;

    invoke-virtual {p0}, Lfme;->c()V

    return-void
.end method

.method public static final a(Lfme;)Z
    .locals 1

    iget-boolean v0, p0, Lfme;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lfme;->f:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfme;->e:Lyzh;

    iget-boolean p0, p0, Lyzh;->h:Z

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 8

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    const v1, 0x39800171

    xor-int/lit8 v1, v1, 0x79

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    iget-object v2, p0, Lfme;->a:Lr5b;

    if-eqz v1, :cond_2

    iput-object p1, p0, Lfme;->h:Landroid/view/ViewGroup;

    invoke-static {p0}, Lfme;->a(Lfme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfme;->i:Ldv9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldv9;->close()V

    :cond_1
    new-instance v0, Ldv9;

    iget-object v1, p0, Lfme;->g:Lnv9;

    iget-object v3, p0, Lfme;->d:Lpsc;

    invoke-direct {v0, p1, v2, v1, v3}, Ldv9;-><init>(Landroid/view/ViewGroup;Lr5b;Lnv9;Lpsc;)V

    iput-object v0, p0, Lfme;->i:Ldv9;

    return-void

    :cond_2
    invoke-virtual {v2}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v3

    invoke-virtual {v3}, Lf64;->a()Le64;

    move-result-object v4

    :try_start_0
    new-instance v2, Lcv0;

    const/4 v7, 0x6

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v4}, Lf64;->b(Lp3b;)V

    throw p0
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lfme;->a(Lfme;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lq5c;

    const v1, 0x2f270f4c

    shr-int/lit8 v1, v1, 0x6a

    rsub-int/lit8 v1, v1, 0x7b

    or-int/lit8 v1, v1, 0x75

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lfme;->c:Lu160;

    iget-object v2, v1, Lu160;->a:Lc64;

    invoke-virtual {v0, v2}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lu160;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfme;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lfme;->b(Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lfme;->i:Ldv9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldv9;->close()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lfme;->i:Ldv9;

    return-void

    :cond_3
    iget-object v1, p0, Lfme;->a:Lr5b;

    invoke-virtual {v1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v1

    invoke-virtual {v1}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_0
    new-instance v3, Lrm5;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v1, v2, p0}, Lrm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw p0
.end method
