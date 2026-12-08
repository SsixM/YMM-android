.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/bouncer/error/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/b;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->k:Lcom/yandex/21/passport/internal/ui/bouncer/error/b;

    const p1, 0x2b6850a7

    rsub-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->k:Lcom/yandex/21/passport/internal/ui/bouncer/error/b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/b;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;

    const/high16 v1, 0xbda0000

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/b;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;

    const/16 p1, 0x36ba

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/a;->k:Lcom/yandex/21/passport/internal/ui/bouncer/error/b;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->p:Lcom/yandex/21/passport/internal/clipboard/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->l:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->d:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x6

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "errorInfo"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/clipboard/a;->a:Landroid/content/ClipboardManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    iget-object p0, p0, Lee8;->a:Landroid/content/Context;

    const p1, 0x7f140c8e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/b;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
