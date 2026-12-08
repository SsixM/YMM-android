.class public final Lyds;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lces;


# direct methods
.method public synthetic constructor <init>(Lces;I)V
    .locals 0

    iput p2, p0, Lyds;->a:I

    iput-object p1, p0, Lyds;->b:Lces;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lyds;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lyds;->b:Lces;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lycs;

    sget-object p2, Lycs;->b:Lycs;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const p2, 0x4d6e164f    # 2.4965246E8f

    and-int/lit8 p2, p2, 0x1f

    and-int/lit8 p2, p2, 0x54

    const-string p2, "need_expand"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lces;->D()Luve;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Luve;->l()Lw6y;

    move-result-object p0

    invoke-virtual {p1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p1

    instance-of p2, p1, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;->a0(Lw6y;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lces;->y:Landroid/view/View;

    if-eqz p0, :cond_4

    const p1, 0x7f060156

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lces;->y:Landroid/view/View;

    if-eqz p0, :cond_4

    const p1, 0x7f060157

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
