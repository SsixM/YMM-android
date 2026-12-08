.class public final synthetic Lzg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public final synthetic d:Lw7a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/ScenarioInfo;Lw7a;I)V
    .locals 0

    iput p4, p0, Lzg;->a:I

    iput-object p1, p0, Lzg;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lzg;->c:Lcom/yandex/plus/bdui/ScenarioInfo;

    iput-object p3, p0, Lzg;->d:Lw7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzg;->a:I

    iget-object v1, p0, Lzg;->d:Lw7a;

    iget-object v2, p0, Lzg;->c:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object p0, p0, Lzg;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0

    :pswitch_0
    new-instance v0, Lywf;

    new-instance v3, Lzg;

    const v4, 0x2895c5ce

    xor-int/lit16 v4, v4, 0x6db5

    xor-int/lit8 v4, v4, 0x76

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v1, v4}, Lzg;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/ScenarioInfo;Lw7a;I)V

    invoke-direct {v0, v3}, Lywf;-><init>(Lzg;)V

    return-object v0

    :pswitch_1
    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0

    :pswitch_2
    new-instance v0, Lrgf;

    new-instance v3, Lzg;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v1, v4}, Lzg;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/ScenarioInfo;Lw7a;I)V

    invoke-direct {v0, v3}, Lrgf;-><init>(Lzg;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
