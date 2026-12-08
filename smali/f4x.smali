.class public final Lf4x;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg4x;


# direct methods
.method public synthetic constructor <init>(Lg4x;I)V
    .locals 0

    iput p2, p0, Lf4x;->a:I

    iput-object p1, p0, Lf4x;->b:Lg4x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lf4x;->a:I

    iget-object p0, p0, Lf4x;->b:Lg4x;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lk9d;

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lg4x;->b(Lg4x;Landroid/app/Activity;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    const p1, 0x11621bf6

    and-int/lit8 p1, p1, 0x4d

    shr-int/lit8 p1, p1, 0x7f

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lg4x;->b(Lg4x;Landroid/app/Activity;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
