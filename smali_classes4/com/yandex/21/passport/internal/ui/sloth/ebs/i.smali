.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;->a:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroid/webkit/WebView;

    check-cast v0, Landroid/os/Bundle;

    sget-object p1, Lhbk;->ON_STOP:Lhbk;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    check-cast v0, Lgp10;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->m:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    if-ne p1, p2, :cond_2

    const/16 p1, 0x6460

    shr-int/lit8 p1, p1, 0x3a

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/c1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
