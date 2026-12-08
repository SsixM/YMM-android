.class public final Lbpv;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbpv;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "pay-sdk-ui-feature-tarifficator-mobile"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lu360;

.field public final j:Lx05;

.field public k:Luov;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lbpv;

    const-string v2, "presaleContentView"

    const/16 v3, 0x6d6

    ushr-int/lit8 v3, v3, 0x18

    const-string v3, "getPresaleContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lbpv;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d039d

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lyov;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyov;-><init>(Lbpv;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbpv;->g:Lan20;

    new-instance v0, Lyov;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lyov;-><init>(Lbpv;I)V

    new-instance v3, Lzov;

    invoke-direct {v3, p0, v1}, Lzov;-><init>(Lbpv;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lapv;

    invoke-direct {v5, v1, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const-class v3, Lvu30;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v5, Lzef;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const/16 v7, 0xb

    invoke-direct {v6, v1, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v1, Lu360;

    invoke-direct {v1, v3, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lbpv;->h:Lu360;

    new-instance v0, Lyov;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyov;-><init>(Lbpv;I)V

    new-instance v1, Lzov;

    invoke-direct {v1, p0, v2}, Lzov;-><init>(Lbpv;I)V

    new-instance v3, Lapv;

    invoke-direct {v3, v2, v1}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const-class v2, Lnpv;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lzef;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lzef;-><init>(Lq3k;I)V

    new-instance v4, Lzef;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Lzef;-><init>(Lq3k;I)V

    new-instance v1, Lu360;

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lbpv;->i:Lu360;

    new-instance v0, Lx05;

    new-instance v1, Leco;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Leco;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lje1;

    const/16 v3, 0x4cf

    rsub-int/lit8 v3, v3, 0x12

    not-int v3, v3

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lbpv;->j:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Lnpv;
    .locals 0

    iget-object p0, p0, Lbpv;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnpv;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lbpv;->k:Luov;

    const/high16 v1, 0x130c0000

    xor-int/lit8 v1, v1, 0x62

    shl-int/lit8 v1, v1, 0x50

    shl-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luov;->d()Landroidx/core/widget/NestedScrollView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ltio;)V

    iput-object v1, v0, Luov;->j:Lkim;

    :cond_0
    iput-object v1, p0, Lbpv;->k:Luov;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    new-instance v3, Laqr;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Luov;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x67

    sget-object v1, Lbpv;->l:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, v0, Lbpv;->j:Lx05;

    invoke-virtual {v3, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    iget-object v1, v0, Lbpv;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljky;

    iget-object v3, v3, Ljky;->a:Lyky;

    iget-object v7, v3, Lyky;->j:Lkpm;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljky;

    iget-object v1, v1, Ljky;->a:Lyky;

    iget-object v8, v1, Lyky;->q:Ls6u;

    new-instance v9, Lf4v;

    invoke-virtual {v0}, Lbpv;->k()Lnpv;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v10, 0x0

    const-class v12, Lnpv;

    const-string v13, "onCloseButtonClicked"

    const-string v14, "onCloseButtonClicked()V"

    invoke-direct/range {v9 .. v16}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lf4v;

    invoke-virtual {v0}, Lbpv;->k()Lnpv;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x13

    const/4 v11, 0x0

    const-class v13, Lnpv;

    const-string v14, "onSuggestedOfferButtonClick"

    const-string v15, "onSuggestedOfferButtonClick()V"

    invoke-direct/range {v10 .. v17}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lf4v;

    invoke-virtual {v0}, Lbpv;->k()Lnpv;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/4 v12, 0x0

    const-class v14, Lnpv;

    const-string v15, "onOriginalOfferButtonClick"

    const-string v16, "onOriginalOfferButtonClick()V"

    invoke-direct/range {v11 .. v18}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lf4v;

    invoke-virtual {v0}, Lbpv;->k()Lnpv;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x15

    const/4 v13, 0x0

    const-class v15, Lnpv;

    const-string v16, "onLegalTextShown"

    const-string v17, "onLegalTextShown()V"

    invoke-direct/range {v12 .. v19}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v5 .. v12}, Luov;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lbpv;->k:Luov;

    new-instance v1, Lyf1;

    invoke-direct {v1, v2}, Lyf1;-><init>(I)V

    new-instance v2, Lvfu;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, Lvfu;-><init>(Luov;I)V

    new-instance v3, Luf1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v4, v3, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Luf1;->d()V

    invoke-virtual {v3}, Luf1;->c()V

    iget-object v4, v1, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lyf1;->a(Landroid/view/View;)V

    iget-object v1, v0, Lbpv;->h:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvu30;

    iget-object v1, v1, Lvu30;->k:Lq6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    sget-object v3, Libk;->d:Libk;

    invoke-static {v1, v2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v1

    invoke-static {v0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v2

    new-instance v4, Ldds;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v0}, Lbpv;->k()Lnpv;

    move-result-object v1

    iget-object v1, v1, Lnpv;->t:Llp10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v1, v2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v1

    invoke-static {v0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v2

    new-instance v3, Lf8t;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v5, v7, v4}, Lf8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
