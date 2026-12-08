.class public final Lwib;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Lvib;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lvib;Lc9f;I)V
    .locals 0

    iput p4, p0, Lwib;->r:I

    iput-object p1, p0, Lwib;->s:Landroid/view/View;

    iput-object p2, p0, Lwib;->t:Lvib;

    iput-object p3, p0, Lwib;->u:Lc9f;

    const p1, 0x7efcb66d

    xor-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0x7a

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvvb;Landroid/view/View;Lc9f;Lvib;)V
    .locals 0

    const/4 p1, 0x7

    const/16 p1, 0x2cf3

    const/4 p1, 0x4

    iput p1, p0, Lwib;->r:I

    iput-object p2, p0, Lwib;->s:Landroid/view/View;

    iput-object p3, p0, Lwib;->u:Lc9f;

    iput-object p4, p0, Lwib;->t:Lvib;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lwib;->r:I

    iget-object v0, p0, Lwib;->t:Lvib;

    iget-object v1, p0, Lwib;->u:Lc9f;

    iget-object p0, p0, Lwib;->s:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    invoke-static {v0, v1, p0}, Lvvb;->a0(Lvib;Lc9f;Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v0, v1, p0}, Lnm4;->u(Lvib;Lc9f;Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {v0}, Lvib;->s()Ldrb;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lnm4;->t(Landroid/view/View;Ldrb;Lc9f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-interface {v0}, Lvib;->j()Ldrb;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lnm4;->s(Landroid/view/View;Ldrb;Lc9f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-interface {v0}, Lvib;->u()Lw8f;

    move-result-object p1

    const v2, 0x5490d07b

    mul-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgb;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-interface {v0}, Lvib;->o()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lggb;

    :cond_1
    invoke-static {p0, p1, v2}, Lnm4;->q(Landroid/view/View;Lfgb;Lggb;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
