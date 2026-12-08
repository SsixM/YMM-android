.class public final synthetic Lby10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls99;

.field public final synthetic e:Lr41;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrx10;

.field public final synthetic i:Lxz00;

.field public final synthetic j:Lrz0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls99;Lr41;ZLjava/lang/String;Lrx10;Lxz00;Lrz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby10;->a:Ljava/lang/String;

    iput-object p2, p0, Lby10;->b:Ljava/lang/String;

    iput-object p3, p0, Lby10;->c:Ljava/lang/String;

    iput-object p4, p0, Lby10;->d:Ls99;

    iput-object p5, p0, Lby10;->e:Lr41;

    iput-boolean p6, p0, Lby10;->f:Z

    iput-object p7, p0, Lby10;->g:Ljava/lang/String;

    iput-object p8, p0, Lby10;->h:Lrx10;

    iput-object p9, p0, Lby10;->i:Lxz00;

    iput-object p10, p0, Lby10;->j:Lrz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    new-instance v1, Ls99;

    new-instance v2, Lcy10;

    iget-object v3, p0, Lby10;->h:Lrx10;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcy10;-><init>(Lrx10;I)V

    iget-object v5, p0, Lby10;->a:Ljava/lang/String;

    invoke-direct {v1, v5, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance v1, Ls99;

    new-instance v2, Lcy10;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lcy10;-><init>(Lrx10;I)V

    iget-object v3, p0, Lby10;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance v1, Ls99;

    new-instance v2, Ldy10;

    iget-object v3, p0, Lby10;->i:Lxz00;

    invoke-direct {v2, v3, v4}, Ldy10;-><init>(Lxz00;I)V

    iget-object v4, p0, Lby10;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lby10;->d:Ls99;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lby10;->e:Lr41;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Lr41;->a(I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    iget-object v6, v4, Lq41;->a:Ljava/lang/Object;

    check-cast v6, Lamk;

    instance-of v7, v6, Lzlk;

    if-eqz v7, :cond_1

    new-instance v7, Ls99;

    iget v8, v4, Lq41;->b:I

    iget v4, v4, Lq41;->c:I

    invoke-virtual {v1, v8, v4}, Lr41;->d(II)Lr41;

    move-result-object v4

    iget-object v4, v4, Lr41;->b:Ljava/lang/String;

    new-instance v8, Lux10;

    iget-object v9, p0, Lby10;->j:Lrz0;

    invoke-direct {v8, v9, v6, v5}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v4, v8}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lby10;->f:Z

    if-eqz v1, :cond_3

    new-instance v1, Ls99;

    new-instance v2, Ldy10;

    invoke-direct {v2, v3, v5}, Ldy10;-><init>(Lxz00;I)V

    iget-object p0, p0, Lby10;->g:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    invoke-static {p1, p0}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    const p0, 0x58756d4c

    const/16 p0, 0x178b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
