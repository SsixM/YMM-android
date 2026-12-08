.class public final synthetic Lx8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljuv;


# direct methods
.method public synthetic constructor <init>(Ljuv;I)V
    .locals 0

    iput p2, p0, Lx8a;->a:I

    iput-object p1, p0, Lx8a;->b:Ljuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx8a;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lx8a;->b:Ljuv;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lvh70;

    invoke-direct {v0, p1}, Lvh70;-><init>(Ljava/lang/String;)V

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/squareup/wire/Message;

    new-instance v0, Lxh70;

    invoke-direct {v0, p1}, Lxh70;-><init>(Lcom/squareup/wire/Message;)V

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;

    iget p1, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lwo5;

    iget-object p0, p0, Lwo5;->d:Ltq4;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lqp5;

    const/4 v0, 0x4

    const-string v2, "SupportChat"

    if-eqz p1, :cond_0

    const-string p1, "trySend.onClosed"

    invoke-static {v0, v2, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lrp5;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "trySend.onFailure: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "API Error"

    invoke-static {p0, v0, p1}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lwo5;

    invoke-virtual {p0, v1}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;

    iget p1, p1, Lcom/yandex/messenger/websdk/api/UserUnreadCounters;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x22374345

    or-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Messenger SDK Error"

    invoke-static {p0, v0, p1}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lh9a;

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
