.class public final synthetic Lmu5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu5;


# direct methods
.method public synthetic constructor <init>(Lvu5;I)V
    .locals 0

    iput p2, p0, Lmu5;->a:I

    iput-object p1, p0, Lmu5;->b:Lvu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmu5;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmu5;->b:Lvu5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvu5;->N:Lkdj;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lvu5;->A:Z

    if-eqz v0, :cond_0

    sget-object v0, Lru5;->w:Lru5;

    invoke-virtual {p0, v0}, Lvu5;->j(Ll5f;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const-string v0, "reload"

    invoke-virtual {p0, v0, v1}, Lvu5;->i(Ljava/lang/String;Lou5;)V

    const/16 p0, 0x4112

    and-int/lit8 p0, p0, 0x46

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    new-instance v2, Lye20;

    iget-object v3, p0, Lvu5;->f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    iget-object v4, p0, Lvu5;->g:Landroid/os/Looper;

    invoke-virtual {p0}, Lvu5;->e()Lidj;

    move-result-object v5

    iget-object v6, p0, Lvu5;->B:Ld58;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lvu5;->h:Lgvi;

    new-instance v8, Lmu5;

    const/4 v0, 0x6

    invoke-direct {v8, p0, v0}, Lmu5;-><init>(Lvu5;I)V

    invoke-direct/range {v2 .. v8}, Lye20;-><init>(Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lidj;Ld58;Lgvi;Lmu5;)V

    return-object v2

    :cond_1
    const-string p0, "jsExecutor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    new-instance v0, Lidj;

    iget-object v1, p0, Lvu5;->c:Llwi;

    iget-object v1, v1, Llwi;->a:Ljava/lang/String;

    iget-object v2, p0, Lvu5;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    new-instance v3, Lfr;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lidj;-><init>(Ljava/lang/String;Lcom/yandex/messenger/websdk/api/MessengerParams;Lfr;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lvu5;->a:Lzk70;

    iget-object p0, p0, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lvu5;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-boolean v0, v0, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lvu5;->q:Llwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v0, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lceq;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lceq;->f:Ljava/lang/Long;

    :cond_2
    sget-object v0, Lru5;->w:Lru5;

    invoke-virtual {p0, v0}, Lvu5;->j(Ll5f;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
