.class public final Le9d;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfy;


# direct methods
.method public synthetic constructor <init>(ILkfy;)V
    .locals 0

    iput p1, p0, Le9d;->a:I

    iput-object p2, p0, Le9d;->b:Lkfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Le9d;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Le9d;->b:Lkfy;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lr8d;

    iget-object p2, p1, Lr8d;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lr8d;->b:Z

    iget-object v1, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0xf8ab2ee

    or-int/lit16 v3, v3, 0x1c2b

    const/4 v3, 0x7

    const-string v4, "DownloadNotificationViewModelImpl"

    invoke-static {v3, v4, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lkfy;->N()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lj9d;

    iget-object p2, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lkfy;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, p1, Lj9d;->a:Li9d;

    iget-object p1, p1, Lj9d;->b:Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p1, v1}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p1, p2}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p0}, Lkfy;->N()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p1, v1}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {p1, p2}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p0}, Lkfy;->N()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
