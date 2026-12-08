.class public final Le5f;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Le5f;->a:I

    iput-object p1, p0, Le5f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Le5f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpti;

    instance-of p1, p1, Llqv;

    if-eqz p1, :cond_0

    iget-object p0, p0, Le5f;->b:Landroid/view/View;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Le5f;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    const/16 p0, 0x31f4

    or-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x54

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
