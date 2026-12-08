.class public final Lf7g;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkv8;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(Li7x;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lf7g;->c:I

    const p1, 0x7c6dfc29

    add-int/lit8 p1, p1, 0x34

    ushr-int/lit8 p1, p1, 0x79

    mul-int/lit8 p1, p1, 0x76

    sget-object p1, Lsbl;->b:Lsbl;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/f;I)V
    .locals 0

    iput p2, p0, Lf7g;->c:I

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method private final N(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method

.method private final P(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    iget p0, p0, Lf7g;->c:I

    const/16 p2, 0x266b

    mul-int/lit8 p2, p2, 0x63

    nop

    const/4 p2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Error in push registration"

    invoke-static {p0, p2, v0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "ForegroundDetector in passport process failed"

    invoke-static {p0, p2, v0, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
