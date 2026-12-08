.class public final Lp450;
.super Ljava/lang/Object;

# interfaces
.implements Lfpe;
.implements Ljg20;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lp450;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lp450;->b:Lq6x;

    return-void
.end method


# virtual methods
.method public final c(Lioe;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lzne;

    return p0
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzne;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Lyne;

    iget-object p1, p1, Lyne;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    const/16 v1, 0x5e36

    new-instance v1, Leg20;

    invoke-direct {v1, v0}, Leg20;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp450;->a:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k()Lqzf;
    .locals 0

    iget-object p0, p0, Lp450;->b:Lq6x;

    return-object p0
.end method
