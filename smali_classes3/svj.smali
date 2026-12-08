.class public final synthetic Lsvj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltvj;


# direct methods
.method public synthetic constructor <init>(Ltvj;I)V
    .locals 0

    iput p2, p0, Lsvj;->a:I

    iput-object p1, p0, Lsvj;->b:Ltvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lsvj;->a:I

    iget-object p0, p0, Lsvj;->b:Ltvj;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ltvj;->m:Ledd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lzvj;

    iget-object p0, p0, Lzvj;->t:Lwyz;

    const/16 p1, 0x45c1

    rsub-int/lit8 p1, p1, 0x42

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ltvj;->m:Ledd;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lzvj;

    invoke-virtual {p0}, Lzvj;->r()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
