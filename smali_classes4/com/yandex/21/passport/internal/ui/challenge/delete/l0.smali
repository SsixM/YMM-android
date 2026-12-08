.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    return-void

    :pswitch_0
    sget p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object p0

    const/high16 p1, 0x66470000

    and-int/lit8 p1, p1, 0x2f

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->d:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
