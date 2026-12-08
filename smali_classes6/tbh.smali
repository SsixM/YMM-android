.class public final synthetic Ltbh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpe7;


# direct methods
.method public synthetic constructor <init>(Lpe7;I)V
    .locals 0

    iput p2, p0, Ltbh;->a:I

    iput-object p1, p0, Ltbh;->b:Lpe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltbh;->a:I

    iget-object p0, p0, Ltbh;->b:Lpe7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "phoneNumber"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p1}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/yandex/21/passport/sloth/command/b;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/sloth/command/u;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/Pair;

    const-string v1, "command"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p1}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, Lcom/yandex/21/passport/sloth/command/b;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    const p0, 0x20265afa

    ushr-int/lit8 p0, p0, 0x40

    add-int/lit8 p0, p0, 0x10

    ushr-int/lit8 p0, p0, 0x44

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
