.class public final synthetic Lpbl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ln8f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ln8f;II)V
    .locals 0

    iput p4, p0, Lpbl;->a:I

    iput-object p1, p0, Lpbl;->b:Ljava/lang/String;

    iput-object p2, p0, Lpbl;->c:Ln8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpbl;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const p2, 0x4d8dc829    # 2.9733814E8f

    neg-int p2, p2

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lpbl;->b:Ljava/lang/String;

    iget-object p0, p0, Lpbl;->c:Ln8f;

    invoke-static {v0, p0, p1, p2}, Lqm70;->c(Ljava/lang/String;Ln8f;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lpbl;->b:Ljava/lang/String;

    iget-object p0, p0, Lpbl;->c:Ln8f;

    invoke-static {v0, p0, p1, p2}, Llk9;->n(Ljava/lang/String;Ln8f;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
