.class public final Lx7z;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm930;


# direct methods
.method public synthetic constructor <init>(Lm930;I)V
    .locals 0

    iput p2, p0, Lx7z;->a:I

    iput-object p1, p0, Lx7z;->b:Lm930;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx7z;->a:I

    iget-object p0, p0, Lx7z;->b:Lm930;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, p2}, Llb9;->A(Li9v;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x4b0f074d    # 9373517.0f

    add-int/lit8 p1, p1, 0x4d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {p1, p0, p2}, Llb9;->A(Li9v;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
