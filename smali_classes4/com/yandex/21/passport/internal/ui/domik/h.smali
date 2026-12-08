.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/h;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/h;->b:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/h;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/h;->b:Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    const/high16 p1, 0x8630000

    ushr-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0x46

    or-int/lit8 p1, p1, 0x39

    sget p1, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->n:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->r()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->h:Lcom/yandex/21/passport/internal/widget/ErrorView;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/ErrorView;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/widget/ErrorView;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
