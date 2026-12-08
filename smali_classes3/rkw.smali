.class public final synthetic Lrkw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llkw;

.field public final synthetic c:Ltf30;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Llkw;Ltf30;Lyqn;II)V
    .locals 0

    iput p5, p0, Lrkw;->a:I

    iput-object p1, p0, Lrkw;->b:Llkw;

    iput-object p2, p0, Lrkw;->c:Ltf30;

    iput-object p3, p0, Lrkw;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrkw;->a:I

    const/16 v1, 0x5b7d

    mul-int/lit16 v1, v1, 0x7d45

    add-int/lit16 v1, v1, 0x6547

    and-int/lit8 v1, v1, 0x4b

    const/16 v1, 0x181

    iget-object v2, p0, Lrkw;->d:Lyqn;

    iget-object v3, p0, Lrkw;->c:Ltf30;

    iget-object p0, p0, Lrkw;->b:Llkw;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lrps;->g(Llkw;Ltf30;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lrps;->g(Llkw;Ltf30;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
