.class public final synthetic Lo7h;
.super Leig;

# interfaces
.implements Lshg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfc8;

    check-cast p2, Llqo;

    check-cast p3, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lr7h;

    invoke-static/range {p0 .. p5}, Lr7h;->a(Lr7h;Lfc8;Llqo;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
