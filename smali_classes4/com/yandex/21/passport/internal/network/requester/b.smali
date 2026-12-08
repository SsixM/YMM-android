.class public final synthetic Lcom/yandex/21/passport/internal/network/requester/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lthg;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lk6o;I)V
    .locals 0

    iput p6, p0, Lcom/yandex/21/passport/internal/network/requester/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/requester/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/requester/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/requester/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/requester/b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x43d0bc52

    rsub-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/network/requester/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/requester/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/requester/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/requester/b;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/requester/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/network/requester/b;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/requester/b;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/requester/b;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/network/requester/b;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/network/requester/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lk6o;

    check-cast v2, Lk6o;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/f;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/f;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/f;->a:Ljava/lang/String;

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;->a:Ljava/lang/String;

    invoke-interface {v2, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/h;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/h;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/h;->a:Ljava/lang/String;

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/e;

    if-eqz p0, :cond_4

    nop

    const/16 p0, 0x26cd

    rsub-int/lit8 p0, p0, 0x4c

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lk6o;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lcom/yandex/21/passport/common/network/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/1/bundle/auth/password/multi_step/magic_link/commit/"

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v0, "OAuth "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Ya-Consumer-Authorization"

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    const-string p0, "track_id"

    invoke-virtual {p1, p0, v5}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "language"

    invoke-virtual {p1, p0, v4}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "secret"

    invoke-virtual {p1, p0, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
