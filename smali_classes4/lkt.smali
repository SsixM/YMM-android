.class public final synthetic Llkt;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqkt;


# direct methods
.method public synthetic constructor <init>(Lqkt;I)V
    .locals 0

    iput p2, p0, Llkt;->a:I

    iput-object p1, p0, Llkt;->b:Lqkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llkt;->a:I

    iget-object p0, p0, Llkt;->b:Lqkt;

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    check-cast p3, Lgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lxgt;

    iget-object p0, p0, Lqkt;->F:Lsm8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxgt;-><init>(Lsm8;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxgt;

    iget-object p0, p0, Lqkt;->F:Lsm8;

    const p2, 0x49bec3c6    # 1562744.8f

    or-int/lit8 p2, p2, 0x24

    neg-int p2, p2

    not-int p2, p2

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxgt;-><init>(Lsm8;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxft;

    iget-object p2, p0, Lqkt;->A:Lepw;

    iget-object v0, p0, Lqkt;->C:Ljv8;

    iget-object p0, p0, Lqkt;->D:Ljv8;

    invoke-direct {p1, p3, p2, v0, p0}, Lxft;-><init>(Lgk;Lepw;Ljv8;Ljv8;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmlt;

    new-instance v0, Llbs;

    iget-object v2, p0, Lqkt;->t:Luhu;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-class v3, Lolt;

    const-string v4, "getFailureContent"

    const-string v5, "getFailureContent(Lcom/yandex/plus/bdui/failure/Failure;)Lcom/yandex/plus/bdui/content/FailureContent;"

    invoke-direct/range {v0 .. v7}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0, p2}, Lmlt;-><init>(Llbs;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
