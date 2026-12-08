.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/delete/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/b;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/h;->a(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/h;->a(Lcom/yandex/21/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/16 p0, 0x5f81

    or-int/lit8 p0, p0, 0x35

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
