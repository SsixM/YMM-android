.class public final synthetic Lcom/yandex/21/passport/sloth/ui/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/z;

.field public final synthetic c:Lcom/yandex/21/passport/sloth/ui/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/z;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/sloth/ui/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/q;->c:Lcom/yandex/21/passport/sloth/ui/a1;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/q;->b:Lcom/yandex/21/passport/sloth/ui/z;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/z;Lcom/yandex/21/passport/sloth/ui/a1;)V
    .locals 1

    const v0, 0x7009ba95    # 1.7050004E29f

    or-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/sloth/ui/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/q;->b:Lcom/yandex/21/passport/sloth/ui/z;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/q;->c:Lcom/yandex/21/passport/sloth/ui/a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/q;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/q;->c:Lcom/yandex/21/passport/sloth/ui/a1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/q;->b:Lcom/yandex/21/passport/sloth/ui/z;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/webview/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/z;->r:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-virtual {v0, p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/webview/f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/z;->p:Lcom/yandex/21/passport/sloth/ui/d2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/sloth/c1;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v2

    instance-of v3, v2, Lcom/yandex/21/passport/sloth/url/d0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/ui/z;->t:Lcom/yandex/21/passport/sloth/ui/b1;

    new-instance v5, Lcom/yandex/21/passport/sloth/n0;

    invoke-direct {v5, p1, v4}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/z;->l:Landroid/app/Activity;

    sget-object v3, Lcom/yandex/21/passport/sloth/url/c0;->b:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v4, v5

    goto/16 :goto_0

    :cond_1
    sget-object v3, Lcom/yandex/21/passport/sloth/url/d0;->b:Lcom/yandex/21/passport/sloth/url/d0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/z;->r:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/webview/a;->a:Lcom/yandex/21/passport/sloth/ui/webview/a;

    invoke-virtual {p1, p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b(Lrv8;Lcom/yandex/21/passport/sloth/ui/a1;Lcom/yandex/21/passport/sloth/ui/webview/f;)V

    goto/16 :goto_0

    :cond_2
    instance-of v3, v2, Lcom/yandex/21/passport/sloth/url/f0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/z;->r()Lcck;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/j;

    invoke-direct {v0, p0, v1, v6, v4}, Lcom/yandex/21/passport/sloth/ui/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, Lcom/yandex/21/passport/sloth/url/e0;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/yandex/21/passport/sloth/url/e0;

    iget-object p1, v2, Lcom/yandex/21/passport/sloth/url/e0;->b:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/u;

    invoke-direct {v1, p0, p1, v6, v5}, Lcom/yandex/21/passport/sloth/ui/u;-><init>(Lcom/yandex/21/passport/sloth/ui/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v6, v6, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-boolean p0, v2, Lcom/yandex/21/passport/sloth/url/e0;->c:Z

    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/yandex/21/passport/sloth/url/c0;->c:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/yandex/21/passport/sloth/url/g0;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/yandex/21/passport/sloth/url/g0;

    iget-object v0, v2, Lcom/yandex/21/passport/sloth/url/g0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lue0;

    invoke-direct {v1, p1}, Lue0;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/z;->o:Lcom/yandex/21/passport/sloth/ui/string/b;

    sget-object v2, Lcom/yandex/21/passport/sloth/ui/string/a;->e:Lcom/yandex/21/passport/sloth/ui/string/a;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result v2

    invoke-virtual {v1, v2}, Lue0;->b(I)V

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/sloth/g;->a:Lcom/yandex/21/passport/internal/ui/f;

    if-nez v0, :cond_6

    const-string v0, "unknown error"

    :cond_6
    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/f;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lue0;->a(I)V

    iget-object v0, v1, Lue0;->a:Lqe0;

    iput-boolean v5, v0, Lqe0;->m:Z

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/string/a;->f:Lcom/yandex/21/passport/sloth/ui/string/a;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/o;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x25

    const/4 v2, 0x5

    invoke-direct {v0, v2, p0}, Lcom/yandex/21/passport/internal/ui/sloth/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lue0;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;

    invoke-virtual {v1}, Lue0;->create()Lve0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/yandex/21/passport/sloth/url/c0;->e:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->m:Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/q0;->c:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/s0;->b(Lcom/yandex/21/passport/sloth/ui/c1;)V

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/yandex/21/passport/sloth/url/c0;->d:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0x42e1

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
