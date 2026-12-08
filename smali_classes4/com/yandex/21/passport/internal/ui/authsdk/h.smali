.class public final Lcom/yandex/21/passport/internal/ui/authsdk/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/authsdk/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/p;)V
    .locals 2

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/h;->a:I

    const/4 v0, 0x0

    const-string v1, "commonViewModel"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    const/high16 p1, 0x73730000

    rsub-int/lit8 p1, p1, 0x37

    rsub-int/lit8 p1, p1, 0x1f

    const/16 p1, 0x346b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->s:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->m:Lcom/yandex/21/passport/internal/ui/util/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/util/q;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
