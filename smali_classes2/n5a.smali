.class public final Ln5a;
.super Ljava/lang/Object;

# interfaces
.implements Lquh;


# instance fields
.field public final synthetic a:Lp5a;


# direct methods
.method public constructor <init>(Lp5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5a;->a:Lp5a;

    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Lsz90;Z)Z
    .locals 8

    iget-object p0, p0, Ln5a;->a:Lp5a;

    iget-object p3, p0, Lp5a;->d:Ljava/util/HashMap;

    iget-object v0, p0, Lp5a;->l:Lbuh;

    const/high16 v1, 0x7f8a0000

    neg-int v1, v1

    const/high16 v1, 0xbae0000

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lp5a;->j:Lluh;

    sget v4, Lhg50;->a:I

    iget-object v0, v0, Lluh;->e:Ljava/util/List;

    move v4, v1

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkuh;

    iget-object v6, v6, Lkuh;->a:Landroid/net/Uri;

    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo5a;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lo5a;->h:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lotk;

    iget-object v2, p0, Lp5a;->j:Lluh;

    iget-object v2, v2, Lluh;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, v5}, Lotk;-><init>(IIII)V

    iget-object p0, p0, Lp5a;->c:Lptk;

    invoke-interface {p0, v0, p2}, Lptk;->h(Lotk;Lsz90;)Lxo10;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p2, p0, Lxo10;->a:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5a;

    if-eqz p1, :cond_2

    iget-wide p2, p0, Lxo10;->b:J

    invoke-static {p1, p2, p3}, Lo5a;->a(Lo5a;J)Z

    :cond_2
    return v1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ln5a;->a:Lp5a;

    iget-object v0, v0, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
