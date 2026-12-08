.class public final synthetic Lkkt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqkt;

.field public final synthetic c:Lz6l;


# direct methods
.method public synthetic constructor <init>(Lqkt;Lz6l;I)V
    .locals 0

    iput p3, p0, Lkkt;->a:I

    iput-object p1, p0, Lkkt;->b:Lqkt;

    iput-object p2, p0, Lkkt;->c:Lz6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkkt;->a:I

    iget-object v1, p0, Lkkt;->c:Lz6l;

    iget-object p0, p0, Lkkt;->b:Lqkt;

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzdt;

    iget-object p0, p0, Lqkt;->x:Lzk20;

    const/4 v0, 0x5

    invoke-direct {p1, p2, p0, v1, v0}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c4246f

    rsub-int/lit8 p1, p1, 0x66

    new-instance p1, Lzdt;

    iget-object p0, p0, Lqkt;->x:Lzk20;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v1, v0}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
