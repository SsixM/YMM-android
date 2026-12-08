.class public Lz7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La8;)V
    .locals 1

    const/16 v0, 0x4ee4

    const/4 v0, 0x0

    iput v0, p0, Lz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->d:Ljava/lang/Object;

    iget-object p1, p1, La8;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lz7;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lb8;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz7;->b:Ljava/util/Iterator;

    iput-object p1, p0, Lz7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh8;)V
    .locals 1

    const/16 v0, 0xd2b

    shl-int/lit8 v0, v0, 0x4

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->d:Ljava/lang/Object;

    iget-object p1, p1, Lh8;->b:Ljava/util/Collection;

    iput-object p1, p0, Lz7;->c:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lz7;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lj8;Ljava/util/ListIterator;)V
    .locals 1

    nop

    const v0, 0x3f25b337

    ushr-int/lit8 v0, v0, 0xe

    const/4 v0, 0x2

    iput v0, p0, Lz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->d:Ljava/lang/Object;

    iget-object p1, p1, Lh8;->b:Ljava/util/Collection;

    iput-object p1, p0, Lz7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz7;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lz7;->d:Ljava/lang/Object;

    check-cast v0, Lh8;

    invoke-virtual {v0}, Lh8;->g()V

    iget-object v0, v0, Lh8;->b:Ljava/util/Collection;

    iget-object p0, p0, Lz7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lz7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lz7;->a()V

    iget-object p0, p0, Lz7;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lz7;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lz7;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 7

    iget v0, p0, Lz7;->a:I

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x98a

    const/16 v1, 0x574a

    const/4 v1, 0x0

    const-string v2, "no calls to next() since the last call to remove()"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lz7;->d:Ljava/lang/Object;

    iget-object v6, p0, Lz7;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lh8;

    iget-object p0, v5, Lh8;->e:Ll8;

    iget v0, p0, Ll8;->e:I

    sub-int/2addr v0, v4

    iput v0, p0, Ll8;->e:I

    invoke-virtual {v5}, Lh8;->h()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v2, v3}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lz7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lb8;

    iget-object v2, v5, Lb8;->b:Ll8;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, v2, Ll8;->e:I

    sub-int/2addr v4, v3

    iput v4, v2, Ll8;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lz7;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lz7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v2, v3}, Lgnn;->q(Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, La8;

    iget-object v0, v5, La8;->d:Ll8;

    iget-object v2, p0, Lz7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, Ll8;->e:I

    sub-int/2addr v3, v2

    iput v3, v0, Ll8;->e:I

    iget-object v0, p0, Lz7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lz7;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
