.class public final synthetic Lpki;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lski;


# direct methods
.method public synthetic constructor <init>(Lski;I)V
    .locals 0

    iput p2, p0, Lpki;->a:I

    iput-object p1, p0, Lpki;->b:Lski;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lpki;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    iget-object p0, p0, Lpki;->b:Lski;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lski;->l:[Lqjj;

    iget-object p0, p0, Lski;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwki;

    iget-object p0, p0, Lwki;->k:Lzz5;

    iget-object p0, p0, Lzz5;->a:Lxep;

    new-instance p1, Lj51;

    const/16 v2, 0x1d

    invoke-direct {p1, v2}, Lj51;-><init>(I)V

    new-instance v2, Lco00;

    invoke-direct {v2, v1, p1, v0}, Lco00;-><init>(Ljava/lang/String;Lf49;Z)V

    invoke-virtual {p0, v2}, Lxep;->P(Lco00;)V

    return-void

    :pswitch_0
    sget-object p1, Lski;->l:[Lqjj;

    iget-object p0, p0, Lski;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwki;

    iget-object p0, p0, Lwki;->k:Lzz5;

    iget-object p0, p0, Lzz5;->a:Lxep;

    new-instance p1, Lyz5;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lyz5;-><init>(I)V

    new-instance v2, Lco00;

    invoke-direct {v2, v1, p1, v0}, Lco00;-><init>(Ljava/lang/String;Lf49;Z)V

    invoke-virtual {p0, v2}, Lxep;->P(Lco00;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
