.class public final Lxee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt8d;

.field public final b:Ljad;

.field public final c:Lhc8;

.field public final d:Lbk4;


# direct methods
.method public constructor <init>(Lt8d;Ljad;Lhc8;Lbk4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxee;->a:Lt8d;

    iput-object p2, p0, Lxee;->b:Ljad;

    iput-object p3, p0, Lxee;->c:Lhc8;

    iput-object p4, p0, Lxee;->d:Lbk4;

    return-void
.end method


# virtual methods
.method public final a(Lrad;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lxee;->d:Lbk4;

    const v1, 0x4301ed5a

    neg-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Ljre;->j:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    iget-object v0, p0, Lxee;->c:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxee;->a:Lt8d;

    invoke-virtual {p0, p1}, Lt8d;->e(Lrad;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lrad;)V
    .locals 2

    iget-object v0, p0, Lxee;->d:Lbk4;

    sget-object v1, Ljre;->I:Ljre;

    invoke-virtual {v0, v1}, Lbk4;->a(Ljre;)V

    invoke-virtual {p1}, Lrad;->b()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lrad;->b:Luad;

    iget-object v1, p0, Lxee;->b:Ljad;

    check-cast v1, Lkad;

    invoke-virtual {v1, v0, p1}, Lkad;->a(Ljava/util/ArrayList;Luad;)Liad;

    move-result-object p1

    instance-of v0, p1, Lhad;

    if-eqz v0, :cond_0

    check-cast p1, Lhad;

    iget-object p1, p1, Lhad;->b:Ljava/util/List;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfad;

    if-eqz v0, :cond_1

    check-cast p1, Lfad;

    iget-object p1, p1, Lfad;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v0, Lead;->a:Lead;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x66aa

    sget-object v0, Lgad;->a:Lgad;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    sget-object p1, Lv6e;->a:Lv6e;

    :goto_1
    sget-object v0, Lrad;->d:Lrad;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ljz8;->y(Ljava/util/Collection;)Lrad;

    move-result-object p1

    iget-object p0, p0, Lxee;->a:Lt8d;

    invoke-virtual {p0, p1}, Lt8d;->c(Lrad;)V

    return-void
.end method
