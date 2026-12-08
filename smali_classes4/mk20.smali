.class public final Lmk20;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lmk20;->a:I

    iput-object p1, p0, Lmk20;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmk20;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmk20;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmk20;->a:I

    iget-object v1, p0, Lmk20;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lmk20;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmk20;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    new-instance v6, Lok20;

    check-cast v2, Ltk20;

    invoke-direct {v6, p1, p0, v2, v1}, Lok20;-><init>(Li9v;Lkotlin/jvm/functions/Function1;Ltk20;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v0, p1

    move-object v4, p2

    check-cast v2, Lwxl;

    new-instance v3, Ladv;

    invoke-direct {v3, v0, p0, v2, v1}, Ladv;-><init>(Li9v;Lkotlin/jvm/functions/Function1;Lwxl;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    move v2, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
