.class public final synthetic Lgy6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lky6;


# direct methods
.method public synthetic constructor <init>(Lky6;I)V
    .locals 0

    iput p2, p0, Lgy6;->a:I

    iput-object p1, p0, Lgy6;->b:Lky6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgy6;->a:I

    iget-object p0, p0, Lgy6;->b:Lky6;

    check-cast p1, Loop;

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, La6;->v:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, La6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, Lky6;->v0:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x14e90000

    sget-object p1, Lmv7;->l:Lct10;

    invoke-static {p0, p1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmh;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lbmh;->a(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
