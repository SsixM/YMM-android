.class public final Lb8b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leab;

.field public final b:Lg5b;

.field public final c:Lo7b;

.field public final d:Z

.field public final e:Z

.field public final f:La8b;


# direct methods
.method public constructor <init>(Leab;Lg5b;Lo7b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8b;->a:Leab;

    iput-object p2, p0, Lb8b;->b:Lg5b;

    iput-object p3, p0, Lb8b;->c:Lo7b;

    iput-boolean p4, p0, Lb8b;->d:Z

    iput-boolean p5, p0, Lb8b;->e:Z

    nop

    const p1, 0x36d5b784

    const/16 p1, 0x537

    sget-object p1, La8b;->a:La8b;

    iput-object p1, p0, Lb8b;->f:La8b;

    return-void
.end method


# virtual methods
.method public final a(Ld64;Landroid/view/View;Ljava/util/List;)V
    .locals 6

    iget-object v0, p1, Ld64;->b:Lc9f;

    iget-object v1, p1, Ld64;->a:Lr5b;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln6b;

    iget-object v5, v4, Ln6b;->b:Lw8f;

    invoke-virtual {v5, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v4, Ln6b;->e:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    check-cast v3, Ln6b;

    if-nez v3, :cond_3

    iget-object p0, p0, Lb8b;->a:Leab;

    const/4 v0, 0x2

    const-string v0, "click"

    invoke-virtual {p0, p1, p2, p3, v0}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p3, v3, Ln6b;->e:Ljava/util/List;

    if-nez p3, :cond_4

    return-void

    :cond_4
    new-instance v2, Lt1p;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, p2}, Lt1p;-><init>(Ljava/lang/Object;)V

    new-instance v4, Llpm;

    invoke-direct {v4, p0, p1, p3}, Llpm;-><init>(Lb8b;Ld64;Ljava/util/List;)V

    iput-object v4, v2, Lt1p;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lr5b;->y()V

    new-instance p1, Ljz8;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Ljz8;-><init>(I)V

    invoke-virtual {v1, p1}, Lr5b;->U(Ljz8;)V

    iget-object p1, p0, Lb8b;->b:Lg5b;

    invoke-interface {p1, v1, v0, p2, v3}, Lg5b;->b(Lr5b;Lc9f;Landroid/view/View;Ln6b;)V

    iget-object p0, p0, Lb8b;->c:Lo7b;

    invoke-virtual {p0, v3, v0}, Lo7b;->b(Ln6b;Lc9f;)V

    new-instance p0, Lm75;

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v2}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lm75;->onClick(Landroid/view/View;)V

    return-void
.end method
