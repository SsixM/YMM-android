.class public final synthetic Lcdp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqst;


# direct methods
.method public synthetic constructor <init>(Lqst;I)V
    .locals 0

    iput p2, p0, Lcdp;->a:I

    iput-object p1, p0, Lcdp;->b:Lqst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcdp;->a:I

    iget-object p0, p0, Lcdp;->b:Lqst;

    check-cast p1, Lwfj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "communicationId"

    iget-object v1, p0, Lqst;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqst;->b:Lpst;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x685a0000

    rsub-int v0, v0, 0x4ebd

    shl-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x65

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entry_point"

    invoke-static {p1, v0, p0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    const-string v1, "LumenOpenNotification"

    invoke-static {p1, v0, v1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcdp;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcdp;-><init>(Lqst;I)V

    const-string p0, "jsonParams"

    invoke-static {p1, p0, v0}, Lm59;->S(Lwfj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agent_id"

    const-string v1, "lumen-orchestrator-agent"

    invoke-static {p1, v0, v1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lcdp;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcdp;-><init>(Lqst;I)V

    new-instance p0, Lwfj;

    invoke-direct {p0}, Lwfj;-><init>()V

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwfj;->a()Lvfj;

    move-result-object p0

    const-string v3, "callback"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Lvfj;

    invoke-direct {p0, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lvdj;

    invoke-direct {p0, v1}, Lvdj;-><init>(Ljava/util/List;)V

    const-string v1, "MessageContentPart"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v0, "agent_request"

    invoke-virtual {p1, p0, v0}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "typed_callback_name"

    const-string v1, "StartAgentTypedCallback"

    invoke-static {p1, v0, v1}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcdp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcdp;-><init>(Lqst;I)V

    const-string p0, "payload"

    invoke-static {p1, p0, v0}, Lm59;->S(Lwfj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
