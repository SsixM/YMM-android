.class public final Lq11;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq11;->a:I

    iput-object p2, p0, Lq11;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq11;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq11;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, Lq11;->a:I

    iget-object v1, p0, Lq11;->d:Ljava/lang/Object;

    iget-object v2, p0, Lq11;->c:Ljava/lang/Object;

    iget-object p0, p0, Lq11;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldhy;

    iget-object v0, p0, Ldhy;->b:Lc6o;

    invoke-virtual {v0, v2}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lihy;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldhy;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lihy;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lybk;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    check-cast v2, Lqbk;

    invoke-virtual {p0, v2}, Lkbk;->d(Lxbk;)V

    check-cast v1, Laex;

    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lkck;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkck;->a()V

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    check-cast v1, Lc21;

    iget-object p0, v1, Lc21;->d:Lc6o;

    invoke-virtual {p0, v2}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
