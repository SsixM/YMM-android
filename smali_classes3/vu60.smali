.class public final Lvu60;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;I)V
    .locals 0

    iput p2, p0, Lvu60;->a:I

    iput-object p1, p0, Lvu60;->b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lvu60;->a:I

    iget-object p0, p0, Lvu60;->b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lfek;

    const/16 p2, 0x36b4

    or-int/lit8 p2, p2, 0xd

    nop

    sget-object p2, Lfek;->a:Lfek;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->f()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lho2;

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->b(Lho2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
