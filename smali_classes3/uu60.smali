.class public final Luu60;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzu60;


# direct methods
.method public synthetic constructor <init>(Lzu60;I)V
    .locals 0

    iput p2, p0, Luu60;->a:I

    iput-object p1, p0, Luu60;->b:Lzu60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Luu60;->a:I

    const/high16 v0, 0x20060000

    and-int/lit8 v0, v0, 0x77

    rsub-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    const v0, 0x62d1888d

    const/4 v0, 0x0

    iget-object p0, p0, Luu60;->b:Lzu60;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljz60;

    iget-object p2, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->getViewState()Lsk60;

    move-result-object v0

    :cond_0
    sget-object p2, Lsk60;->a:Lsk60;

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lzu60;->h:Z

    if-eqz p2, :cond_2

    :goto_0
    iget-object p0, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setWaveScreenBackgroundImmediate(Ljz60;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljz60;

    invoke-virtual {p0, p1}, Lzu60;->d(Ljz60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lzu60;->i:Z

    iget-object p2, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->onResume()V

    :cond_3
    iget-object p2, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->h(JZ)V

    goto :goto_1

    :cond_4
    iget-boolean p2, p0, Lzu60;->i:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lzu60;->g:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->a()V

    :cond_5
    :goto_1
    iget-object p0, p0, Lzu60;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
