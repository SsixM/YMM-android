.class public final synthetic Lsq2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsq2;->a:I

    iput-object p1, p0, Lsq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget v0, p0, Lsq2;->a:I

    iget-object v1, p0, Lsq2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsq2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg4w;

    check-cast v1, Loxj;

    invoke-static {}, Lzu9;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg4w;->b:Ljava/lang/Object;

    iget-object v0, v1, Loxj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Loxj;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/messenger/websdk/api/ChatRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lg4w;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lkdj;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lzu9;->f()V

    iget-object p0, p0, Lkdj;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lg150;

    check-cast v1, Lbu5;

    invoke-virtual {p0}, Lg150;->cancel()V

    invoke-virtual {v1}, Lbu5;->cancel()V

    return-void

    :pswitch_2
    check-cast p0, Lxq2;

    check-cast v1, Lju5;

    iget-object v0, p0, Lxq2;->c:Lgvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgl2;

    const/16 v3, 0x14

    const/4 v4, 0x1

    or-int/lit16 v4, v4, 0x4785

    const-string v4, "wm_auth_cancel_token_subscription"

    invoke-direct {v2, v0, v4, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lo12;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, v2}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
