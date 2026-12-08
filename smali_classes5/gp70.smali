.class public final synthetic Lgp70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgp70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lgp70;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_3
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    sget-object v0, Lu5j;->Companion:Lh5j;

    invoke-virtual {v0}, Lh5j;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lu480;->values()[Lu480;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.WidgetDto.Group.Line.Orientation"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_a
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_b
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    sget-object p0, Lwh;->Companion:Llh;

    invoke-virtual {p0}, Llh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const/high16 v0, 0x353b0000

    shr-int/lit8 v0, v0, 0x53

    nop

    const/16 v0, 0x5132

    const-class v0, Lb200;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lb200;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WebViewScreenUiConfig is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    sget p0, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    const-class p0, Lbv70;

    return-object p0

    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    new-instance p0, Lmi1;

    sget-object v0, Lfdv;->a:Lfdv;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Lxsk;->a:Lxsk;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lymh;

    sget-object v2, Lq420;->a:Lq420;

    new-instance v3, Lmi1;

    sget-object v4, Lfdv;->a:Lfdv;

    invoke-direct {v3, v4, v1}, Lmi1;-><init>(Lsjj;I)V

    invoke-direct {p0, v2, v3, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, Llq70;->a:Llq70;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    sget-object p0, Luj0;->Companion:Ltj0;

    invoke-virtual {p0}, Ltj0;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Luq40;->I()Lwyz;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/yandex/plus/webview/api/WebViewContainer;->r:[Lqjj;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
