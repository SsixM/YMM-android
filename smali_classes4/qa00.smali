.class public final synthetic Lqa00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lra00;


# direct methods
.method public synthetic constructor <init>(Lra00;I)V
    .locals 0

    iput p2, p0, Lqa00;->a:I

    iput-object p1, p0, Lqa00;->b:Lra00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqa00;->a:I

    iget-object p0, p0, Lqa00;->b:Lra00;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lra00;->t()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x2

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x78

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf900;

    iget-object v2, v2, Lf900;->d:Lxe90;

    invoke-static {v2}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v2

    instance-of v3, v2, Lt270;

    if-eqz v3, :cond_1

    check-cast v2, Lt270;

    invoke-interface {v2}, Lt270;->getEntity()Lv100;

    move-result-object v2

    invoke-interface {v2}, Lv100;->getId()Lvxz;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v3, Lj940;->a:Lj940;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    return-object v1

    :pswitch_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lra00;->E(I)Lu2q;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lu2q;->a:I

    invoke-virtual {p0, v0}, Lra00;->x(I)Lf900;

    move-result-object v1

    :cond_4
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lra00;->E(I)Lu2q;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lu2q;->a:I

    invoke-virtual {p0, v0}, Lra00;->x(I)Lf900;

    move-result-object v1

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
