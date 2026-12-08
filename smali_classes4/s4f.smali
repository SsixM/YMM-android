.class public final synthetic Ls4f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls3f;


# direct methods
.method public synthetic constructor <init>(Ls3f;I)V
    .locals 0

    iput p2, p0, Ls4f;->a:I

    iput-object p1, p0, Ls4f;->b:Ls3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls4f;->a:I

    iget-object p0, p0, Ls4f;->b:Ls3f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ls3f;->e:Lpos;

    iget-object v0, p0, Ls3f;->a:Ll4f;

    iget-object v0, v0, Ll4f;->d:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgss;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgss;->e:Ltos;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ltos;->d:Ltos;

    :cond_1
    invoke-virtual {p1, v0}, Lpos;->e(Ltos;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls3f;->l:Z

    const/16 p1, 0x7eab

    add-int/lit8 p1, p1, 0x47

    add-int/lit8 p1, p1, 0x2

    new-instance p1, Lun;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lg4k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3f;->a:Ll4f;

    iget-object p0, p0, Ll4f;->c:Lqss;

    iget-object v0, p0, Lqss;->h:Ljava/util/HashMap;

    iget-object v1, p1, Lg4k;->b:Ljava/util/Set;

    iget-object p1, p1, Lg4k;->c:Ljava/util/Set;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwp00;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Lqss;->c(Lwp00;)Lluk;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lluk;->b()V

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp00;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lqss;->c(Lwp00;)Lluk;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lluk;->cancel()V

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
