.class public final Lt0m;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0m;


# direct methods
.method public synthetic constructor <init>(Lu0m;I)V
    .locals 0

    iput p2, p0, Lt0m;->a:I

    iput-object p1, p0, Lt0m;->b:Lu0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lt0m;->a:I

    iget-object p0, p0, Lt0m;->b:Lu0m;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ly0m;

    iget-object p0, p0, Lu0m;->m:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const p0, 0x462df3ff    # 11132.999f

    shl-int/lit8 p0, p0, 0x7a

    add-int/lit8 p0, p0, 0x13

    nop

    const/16 p0, 0x6a44

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lu0m;->r:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
