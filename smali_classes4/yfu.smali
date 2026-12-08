.class public final Lyfu;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ls6u;

.field public final f:Ltwu;

.field public final g:Lnti;

.field public final h:Lsm8;

.field public i:Luov;

.field public j:Lcl8;


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;Ltwu;Lnti;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    new-instance v0, Lq9e;

    const v1, 0x448a6602

    xor-int/lit8 v1, v1, 0x4c

    move v1, v1

    and-int/lit8 v1, v1, 0x13

    nop

    const-string v1, "PlusPayPresaleContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lyfu;->c:Lq9e;

    iput-object p2, p0, Lyfu;->d:Lyot;

    iput-object p3, p0, Lyfu;->e:Ls6u;

    iput-object p4, p0, Lyfu;->f:Ltwu;

    iput-object p5, p0, Lyfu;->g:Lnti;

    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object p1

    iput-object p1, p0, Lyfu;->h:Lsm8;

    return-void
.end method

.method public static final k(Lyfu;Ltfu;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lufu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lufu;

    iget v1, v0, Lufu;->r:I

    const/high16 v2, 0x614d0000

    xor-int/lit16 v2, v2, 0x71d5

    const/16 v2, 0x2680

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lufu;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lufu;

    invoke-direct {v0, p0, p2}, Lufu;-><init>(Lyfu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lufu;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lufu;->r:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lufu;->o:Ljava/lang/CharSequence;

    iget-object p1, v0, Lufu;->n:Ljava/lang/CharSequence;

    iget-object v1, v0, Lufu;->m:Ljava/lang/CharSequence;

    iget-object v2, v0, Lufu;->l:Ljava/lang/CharSequence;

    iget-object v0, v0, Lufu;->k:Ljava/lang/CharSequence;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Lufu;->n:Ljava/lang/CharSequence;

    iget-object v2, v0, Lufu;->m:Ljava/lang/CharSequence;

    iget-object v4, v0, Lufu;->l:Ljava/lang/CharSequence;

    iget-object v5, v0, Lufu;->k:Ljava/lang/CharSequence;

    iget-object v6, v0, Lufu;->j:Ltfu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Lufu;->m:Ljava/lang/CharSequence;

    iget-object v2, v0, Lufu;->l:Ljava/lang/CharSequence;

    iget-object v4, v0, Lufu;->k:Ljava/lang/CharSequence;

    iget-object v5, v0, Lufu;->j:Ltfu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lufu;->l:Ljava/lang/CharSequence;

    iget-object v2, v0, Lufu;->k:Ljava/lang/CharSequence;

    iget-object v4, v0, Lufu;->j:Ltfu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v11

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Lufu;->k:Ljava/lang/CharSequence;

    iget-object v2, v0, Lufu;->j:Ltfu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_3

    :pswitch_5
    iget-object p1, v0, Lufu;->j:Ltfu;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Ltfu;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz p2, :cond_2

    iput-object p1, v0, Lufu;->j:Ltfu;

    const/4 v2, 0x1

    iput v2, v0, Lufu;->r:I

    invoke-virtual {p0, p2, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_2

    :cond_2
    move-object p2, p1

    move-object p1, v3

    :goto_2
    iget-object v2, p2, Ltfu;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object p2, v0, Lufu;->j:Ltfu;

    iput-object p1, v0, Lufu;->k:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    iput v4, v0, Lufu;->r:I

    invoke-virtual {p0, v2, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v4, p2

    move-object p2, v2

    :goto_3
    check-cast p2, Ljava/lang/CharSequence;

    iget-object v2, v4, Ltfu;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v4, v0, Lufu;->j:Ltfu;

    iput-object p1, v0, Lufu;->k:Ljava/lang/CharSequence;

    iput-object p2, v0, Lufu;->l:Ljava/lang/CharSequence;

    const/4 v5, 0x3

    iput v5, v0, Lufu;->r:I

    invoke-virtual {p0, v2, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_7

    :cond_4
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    :goto_4
    check-cast p2, Ljava/lang/CharSequence;

    iget-object v5, p1, Ltfu;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object p1, v0, Lufu;->j:Ltfu;

    iput-object v4, v0, Lufu;->k:Ljava/lang/CharSequence;

    iput-object v2, v0, Lufu;->l:Ljava/lang/CharSequence;

    iput-object p2, v0, Lufu;->m:Ljava/lang/CharSequence;

    const/4 v6, 0x4

    iput v6, v0, Lufu;->r:I

    invoke-virtual {p0, v5, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v6, p1

    move-object p1, p2

    move-object p2, v5

    :goto_5
    check-cast p2, Ljava/lang/CharSequence;

    iget-object v5, v6, Ltfu;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object v6, v0, Lufu;->j:Ltfu;

    iput-object v4, v0, Lufu;->k:Ljava/lang/CharSequence;

    iput-object v2, v0, Lufu;->l:Ljava/lang/CharSequence;

    iput-object p1, v0, Lufu;->m:Ljava/lang/CharSequence;

    iput-object p2, v0, Lufu;->n:Ljava/lang/CharSequence;

    const/4 v7, 0x5

    iput v7, v0, Lufu;->r:I

    invoke-virtual {p0, v5, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v11, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v11

    :goto_6
    check-cast p2, Ljava/lang/CharSequence;

    iget-object v6, v6, Ltfu;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v6, :cond_8

    iput-object v3, v0, Lufu;->j:Ltfu;

    iput-object v4, v0, Lufu;->k:Ljava/lang/CharSequence;

    iput-object v5, v0, Lufu;->l:Ljava/lang/CharSequence;

    iput-object v2, v0, Lufu;->m:Ljava/lang/CharSequence;

    iput-object p1, v0, Lufu;->n:Ljava/lang/CharSequence;

    iput-object p2, v0, Lufu;->o:Ljava/lang/CharSequence;

    const/4 v3, 0x6

    iput v3, v0, Lufu;->r:I

    invoke-virtual {p0, v6, v0}, Lyfu;->l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v1, v2

    move-object v0, v4

    move-object v2, v5

    :goto_8
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    move-object v9, p0

    move-object v5, v0

    move-object v7, v1

    move-object v6, v2

    :goto_9
    move-object v8, p1

    move-object v10, v3

    goto :goto_a

    :cond_8
    move-object v9, p2

    move-object v7, v2

    move-object v6, v5

    move-object v5, v4

    goto :goto_9

    :goto_a
    new-instance v4, Lcpv;

    invoke-direct/range {v4 .. v10}, Lcpv;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lyfu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyfu;->c:Lq9e;

    const/4 p2, 0x1

    nop

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lyfu;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lyfu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    new-instance v9, Luov;

    new-instance v0, Loot;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x6

    const-class v3, Lyfu;

    const-string v4, "onCloseClick"

    const-string v5, "onCloseClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v0

    new-instance v0, Loot;

    const/16 v7, 0x1d

    const-class v3, Lyfu;

    const-string v4, "onSuggestedOfferButtonClick"

    const-string v5, "onSuggestedOfferButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lwfu;

    const/4 v7, 0x0

    const-class v3, Lyfu;

    const-string v4, "onOriginalOfferButtonClick"

    const-string v5, "onOriginalOfferButtonClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Lwfu;

    const/4 v7, 0x1

    const-class v3, Lyfu;

    const-string v4, "onLegalTextShown"

    const-string v5, "onLegalTextShown()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lyfu;->d:Lyot;

    iget-object v3, p0, Lyfu;->e:Ls6u;

    move-object v7, v0

    move-object v1, v8

    move-object v0, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Luov;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    iput-object v1, p0, Lyfu;->i:Luov;

    new-instance v2, Lyf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    new-instance v4, Lvfu;

    invoke-direct {v4, v1, v3}, Lvfu;-><init>(Luov;I)V

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->d()V

    invoke-virtual {v1}, Luf1;->c()V

    iget-object v3, v2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lyf1;->a(Landroid/view/View;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1724

    add-int/lit16 p1, p1, 0x27a9

    rsub-int/lit8 p1, p1, 0x6c

    const/4 p1, 0x0

    iput-object p1, p0, Lyfu;->i:Luov;

    iput-object p1, p0, Lyfu;->j:Lcl8;

    iget-object p0, p0, Lyfu;->h:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyfu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of p2, p3, Lxfu;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lxfu;

    iget v0, p2, Lxfu;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lxfu;->l:I

    goto :goto_0

    :cond_0
    new-instance p2, Lxfu;

    check-cast p3, Lbn8;

    invoke-direct {p2, p0, p3}, Lxfu;-><init>(Lyfu;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lxfu;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lxfu;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, p0, Lyfu;->i:Luov;

    if-eqz v6, :cond_3

    iput-object p1, p0, Lyfu;->j:Lcl8;

    const/high16 v3, 0x5f980000

    const/high16 v3, 0x54f90000

    new-instance v3, Lxcr;

    const/16 v8, 0x1a

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, p2, Lxfu;->l:I

    invoke-static {v3, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    move-object v4, p0

    iget-object p0, v4, Lyfu;->c:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {p1, p2, p0, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x2d99

    nop

    shl-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x7c

    new-instance v0, Lrzq;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lyfu;->f:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lyfu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x35

    or-int/lit16 p0, p0, 0x56f2

    rsub-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lyfu;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
