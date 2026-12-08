.class public final synthetic Luml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/quark/utils/Disposable;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/quark/utils/Disposable;I)V
    .locals 0

    iput p2, p0, Luml;->a:I

    iput-object p1, p0, Luml;->b:Lcom/yandex/quark/utils/Disposable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luml;->a:I

    iget-object p0, p0, Luml;->b:Lcom/yandex/quark/utils/Disposable;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    const/16 p0, 0x7d49

    mul-int/lit8 p0, p0, 0x31

    shr-int/lit8 p0, p0, 0x77

    const/high16 p0, 0x9c90000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
