.class public final Lbt7;
.super Ljava/lang/Object;

# interfaces
.implements Ly3r;


# instance fields
.field public final synthetic a:I

.field public final b:Ly3r;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbt7;Lfle;)V
    .locals 1

    const/16 v0, 0x78f9

    rsub-int v0, v0, 0x1671

    xor-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    iput v0, p0, Lbt7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->b:Ly3r;

    iput-object p2, p0, Lbt7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly3r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbt7;->a:I

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x3d

    const v0, 0x6b3d7d2d

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->b:Ly3r;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lbt7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 6

    iget v0, p0, Lbt7;->a:I

    iget-object v1, p0, Lbt7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbt7;->b:Ly3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbt7;

    invoke-virtual {p0, p1}, Lbt7;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3r;

    move-object v2, v1

    check-cast v2, Lfle;

    iget-object v3, v0, Lz3r;->a:Lu3r;

    invoke-interface {v3}, Lu3r;->a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Lz3r;->b:Z

    const-string v4, "Checked permission "

    const-string v5, ", granted: "

    invoke-static {v4, v3, v5, v0}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lfle;->b:La7l;

    check-cast v3, Lfle;

    const/16 v4, 0x1323

    not-int v4, v4

    not-int v4, v4

    const-string v4, "Permissions"

    invoke-virtual {v2, v4}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0

    :pswitch_0
    invoke-interface {p0, p1}, Ly3r;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3r;

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
