.class public final Llw10;
.super Ljava/lang/Object;

# interfaces
.implements Ly4l;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lo7l;

.field public final c:Ld58;

.field public final d:Ljava/util/LinkedList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lk7l;

.field public g:Z


# direct methods
.method public constructor <init>(Lz3d;Lo7l;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw10;->a:Ljava/lang/Object;

    iput-object p2, p0, Llw10;->b:Lo7l;

    new-instance p1, Ld58;

    new-instance p2, Lw6e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p1, p2, v0}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Llw10;->c:Ld58;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Llw10;->d:Ljava/util/LinkedList;

    const p1, 0x244dc7a8

    const/16 p1, 0x7798

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llw10;->e:Ljava/util/ArrayList;

    new-instance p1, Lk7l;

    new-instance p2, Lnf10;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lk7l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p3, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw7n;

    new-instance v0, Lk7l;

    new-instance v1, Lepw;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p3, p1}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lk7l;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llw10;->f:Lk7l;

    return-void
.end method


# virtual methods
.method public final a(Ljoe;)V
    .locals 4

    iget-boolean v0, p0, Llw10;->g:Z

    iget-object v1, p0, Llw10;->d:Ljava/util/LinkedList;

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    const/16 v0, 0x73c2

    or-int/lit16 v0, v0, 0x31f8

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw10;->g:Z

    iget-object v0, p0, Llw10;->f:Lk7l;

    iget-object v0, v0, Lk7l;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llw10;->g:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llw10;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Llw10;->a:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljoe;

    invoke-virtual {p0, p1}, Llw10;->a(Ljoe;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "Concurrent dispatching is not allowed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Llw10;->c:Ld58;

    return-object p0
.end method
