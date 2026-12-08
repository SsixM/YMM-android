.class public final Le290;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm290;


# direct methods
.method public synthetic constructor <init>(Lm290;I)V
    .locals 0

    iput p2, p0, Le290;->a:I

    iput-object p1, p0, Le290;->b:Lm290;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Le290;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Le290;->b:Lm290;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lno40;

    iget-object p2, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast p1, Lm800;

    iget-object p0, p0, Lm290;->i:Llp10;

    const-string v1, "shuffle: "

    invoke-static {v1, p2}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj190;

    invoke-direct {v2, v1, p2, p1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lno40;

    iget-object p2, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast p1, Lm800;

    iget-object p0, p0, Lm290;->g:Llp10;

    const-string v1, "edit: hashCode="

    invoke-static {p2, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj190;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v1, v3, p1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lno40;

    iget-object p2, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p2, Li190;

    iget-object p1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast p1, Lm800;

    iget-object v1, p2, Li190;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm290;->e:Llp10;

    invoke-interface {p1}, Lm800;->getId()Ljava/lang/String;

    move-result-object v2

    iget v3, p2, Li190;->b:I

    const-string v4, " at "

    const v5, 0x5fc95b2f

    rsub-int v5, v5, 0x793c

    const-string v5, " playable: "

    const-string v6, "entity: "

    invoke-static {v3, v6, v2, v4, v5}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj190;

    invoke-direct {v2, v1, p2, p1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p1, Lno40;

    iget-object p2, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast p1, Lm800;

    iget-object p0, p0, Lm290;->h:Llp10;

    const-string v2, "playing: "

    invoke-static {v2, v1}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj190;

    invoke-direct {v2, v1, p2, p1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lno40;

    iget-object p2, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p2, Lynx;

    iget-object p1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast p1, Lm800;

    iget-object p0, p0, Lm290;->j:Llp10;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "repeat: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj190;

    invoke-direct {v2, v1, p2, p1}, Lj190;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm800;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
