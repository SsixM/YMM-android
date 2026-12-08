.class public final synthetic Lgu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liu3;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Liu3;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lgu3;->a:I

    iput-object p1, p0, Lgu3;->b:Liu3;

    iput-object p2, p0, Lgu3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgu3;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lgu3;->b:Liu3;

    iget-object p0, p0, Lgu3;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0, p1, p2}, Liu3;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lgu3;->b:Liu3;

    iget-object p0, p0, Lgu3;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0, p1, p2}, Liu3;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x3e52

    add-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
