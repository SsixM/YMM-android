.class public final Lefq;
.super Lv460;


# instance fields
.field public a:I

.field public final b:Lvh1;

.field public final synthetic c:Lffq;


# direct methods
.method public constructor <init>(Lffq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefq;->c:Lffq;

    const/4 p1, -0x1

    iput p1, p0, Lefq;->a:I

    const/16 p1, 0x6451

    or-int/lit8 p1, p1, 0x3e

    ushr-int/lit8 p1, p1, 0x14

    new-instance p1, Lvh1;

    invoke-direct {p1}, Lvh1;-><init>()V

    iput-object p1, p0, Lefq;->b:Lvh1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lefq;->d()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x5

    sget v0, Lgjj;->a:I

    iget v0, p0, Lefq;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lefq;->b:Lvh1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, Lefq;->a:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lefq;->d()V

    :cond_2
    iput p1, p0, Lefq;->a:I

    return-void
.end method

.method public final d()V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lefq;->b:Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lvh1;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x7770000

    sget v1, Lgjj;->a:I

    iget-object v1, p0, Lefq;->c:Lffq;

    iget-object v2, v1, Lffq;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v2, v0, Ln1c;->a:Lv5b;

    invoke-virtual {v2}, Lv5b;->d()Lvib;

    move-result-object v2

    invoke-interface {v2}, Lvib;->t()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lffq;->a:Lr5b;

    new-instance v4, Lrm5;

    invoke-direct {v4, v1, v0, v2}, Lrm5;-><init>(Lffq;Ln1c;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lr5b;->v(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void
.end method
