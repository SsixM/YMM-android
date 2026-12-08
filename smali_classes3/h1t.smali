.class public final Lh1t;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo57;


# direct methods
.method public synthetic constructor <init>(Lo57;I)V
    .locals 0

    iput p2, p0, Lh1t;->a:I

    iput-object p1, p0, Lh1t;->b:Lo57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh1t;->a:I

    iget-object p0, p0, Lh1t;->b:Lo57;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lg1t;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, Lg1t;-><init>(Lo57;I)V

    const/4 v4, 0x0

    const/16 v6, 0xd

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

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

    new-instance v1, Lg1t;

    const/16 p1, 0xf4a

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, Lg1t;-><init>(Lo57;I)V

    const/4 v3, 0x0

    const/16 v5, 0xd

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
