.class public final Lib70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llb70;


# direct methods
.method public synthetic constructor <init>(Llb70;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lib70;->j:I

    iput-object p1, p0, Lib70;->l:Llb70;

    const/4 p1, 0x5

    ushr-int/lit8 p1, p1, 0x47

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lib70;->j:I

    iget-object p0, p0, Lib70;->l:Llb70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lib70;

    const/16 v1, 0x16c0

    and-int/lit8 v1, v1, 0x52

    rsub-int v1, v1, 0xbb1

    mul-int/lit8 v1, v1, 0x71

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lib70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lib70;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lib70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lib70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lib70;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lib70;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwm20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib70;

    const/16 p1, 0x6aa3

    rsub-int/lit8 p1, p1, 0x28

    and-int/lit8 p1, p1, 0x77

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxr2;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lib70;->j:I

    iget-object v1, p0, Lib70;->l:Llb70;

    iget-object p0, p0, Lib70;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwm20;

    const/16 v0, 0x824

    and-int/lit8 v0, v0, 0x77

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lum20;->a:Lum20;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lya70;->a:Lya70;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lvm20;

    if-eqz p1, :cond_2

    check-cast p0, Lvm20;

    iget-object p0, p0, Lvm20;->a:Lxr2;

    instance-of p0, p0, Lvr2;

    if-eqz p0, :cond_1

    sget-object p0, Lxa70;->a:Lxa70;

    goto :goto_0

    :cond_1
    sget-object p0, Lza70;->a:Lza70;

    :goto_0
    iget-object p1, v1, Llb70;->j:Ldiw;

    iget-object p1, p1, Ldiw;->a:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p0, Lxr2;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Llb70;->f:Lqr4;

    new-instance v0, Lsp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "new_authorization_state"

    invoke-static {p0}, Ll5f;->w(Lxr2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "web-chat-synchronize-authorization-changed"

    invoke-direct {v0, v3, p0, v1, v2}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;ZI)V

    invoke-virtual {p1, v0}, Lqr4;->a(Lhoe;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
