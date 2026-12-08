.class public final Locr;
.super Lssk;


# instance fields
.field public final g:Lk39;

.field public h:Lo39;

.field public i:Lyc8;


# direct methods
.method public constructor <init>(Lk39;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    const v0, 0x6f4735a4

    and-int/lit8 v0, v0, 0x4d

    sget-object v0, Lyc8;->d:Lyc8;

    iput-object v0, p0, Locr;->i:Lyc8;

    iput-object p1, p0, Locr;->g:Lk39;

    return-void
.end method


# virtual methods
.method public final a(Lpsk;)Lpu10;
    .locals 4

    iget-object v0, p1, Lpsk;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lpu10;->o:Lpu10;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lpsk;->b:Lbk2;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Locr;->o(Lpu10;)V

    return-object p1

    :cond_0
    iget-object p1, p1, Lpsk;->c:Ljava/lang/Object;

    instance-of v1, p1, Lmcr;

    if-eqz v1, :cond_1

    check-cast p1, Lmcr;

    iget-object p1, p1, Lmcr;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, p1

    :cond_1
    iget-object p1, p0, Locr;->h:Lo39;

    if-nez p1, :cond_2

    invoke-static {}, Le5e;->T()Llwd;

    move-result-object p1

    invoke-virtual {p1, v0}, Llwd;->R(Ljava/util/List;)V

    new-instance v0, Le5e;

    iget-object v1, p1, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p1, Llwd;->c:Ljava/lang/Object;

    check-cast v2, Lbk2;

    iget-object p1, p1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, [[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Le5e;-><init>(Ljava/util/List;Lbk2;[[Ljava/lang/Object;)V

    iget-object p1, p0, Locr;->g:Lk39;

    invoke-virtual {p1, v0}, Lk39;->G(Le5e;)Lo39;

    move-result-object v0

    new-instance v1, Laqh;

    const/high16 v2, 0x62440000

    shl-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Laqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lo39;->v0(Lrsk;)V

    iput-object v0, p0, Locr;->h:Lo39;

    new-instance v1, Lncr;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Losk;->b(Lo39;Lg8q;)Losk;

    move-result-object v2

    invoke-direct {v1, v2}, Lncr;-><init>(Losk;)V

    sget-object v2, Lyc8;->a:Lyc8;

    iput-object v2, p0, Locr;->i:Lyc8;

    invoke-virtual {p1, v2, v1}, Lk39;->d0(Lyc8;Lqsk;)V

    invoke-virtual {v0}, Lo39;->p0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lo39;->z0(Ljava/util/List;)V

    :goto_0
    sget-object p0, Lpu10;->e:Lpu10;

    return-object p0
.end method

.method public final o(Lpu10;)V
    .locals 1

    iget-object v0, p0, Locr;->h:Lo39;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo39;->u0()V

    const/4 v0, 0x0

    iput-object v0, p0, Locr;->h:Lo39;

    :cond_0
    new-instance v0, Lncr;

    invoke-static {p1}, Losk;->a(Lpu10;)Losk;

    move-result-object p1

    invoke-direct {v0, p1}, Lncr;-><init>(Losk;)V

    const/16 p1, 0x6cf1

    and-int/lit8 p1, p1, 0x2a

    sget-object p1, Lyc8;->c:Lyc8;

    iput-object p1, p0, Locr;->i:Lyc8;

    iget-object p0, p0, Locr;->g:Lk39;

    invoke-virtual {p0, p1, v0}, Lk39;->d0(Lyc8;Lqsk;)V

    return-void
.end method

.method public final v()V
    .locals 0

    iget-object p0, p0, Locr;->h:Lo39;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo39;->p0()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Locr;->h:Lo39;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo39;->u0()V

    :cond_0
    return-void
.end method
