.class public final synthetic Loiy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvcs;

.field public final synthetic c:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public final synthetic d:Lw7a;


# direct methods
.method public synthetic constructor <init>(Lvcs;Lcom/yandex/plus/bdui/ScenarioInfo;Lw7a;I)V
    .locals 0

    iput p4, p0, Loiy;->a:I

    iput-object p1, p0, Loiy;->b:Lvcs;

    iput-object p2, p0, Loiy;->c:Lcom/yandex/plus/bdui/ScenarioInfo;

    iput-object p3, p0, Loiy;->d:Lw7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loiy;->a:I

    iget-object v1, p0, Loiy;->d:Lw7a;

    iget-object v2, p0, Loiy;->c:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object p0, p0, Loiy;->b:Lvcs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Lvcs;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0

    :pswitch_0
    new-instance v0, Lywf;

    new-instance v3, Loiy;

    const/high16 v4, 0x582a0000

    mul-int/lit8 v4, v4, 0x23

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v1, v4}, Loiy;-><init>(Lvcs;Lcom/yandex/plus/bdui/ScenarioInfo;Lw7a;I)V

    invoke-direct {v0, v3}, Lywf;-><init>(Loiy;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
