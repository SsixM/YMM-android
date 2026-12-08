.class public final Lfx8;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfx8;",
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

.field public final k:Lx05;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lfx8;

    const-string v2, "counterOffersContentView"

    const-string v3, "getCounterOffersContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const v3, 0x76f6843f    # 2.4999752E33f

    const/16 v3, 0x1e90

    const-string v3, "progressView"

    const-string v5, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lfx8;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d039a

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lax8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lax8;-><init>(Lfx8;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfx8;->g:Lan20;

    new-instance v0, Lax8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lax8;-><init>(Lfx8;I)V

    new-instance v3, Lcx8;

    invoke-direct {v3, p0, v1}, Lcx8;-><init>(Lfx8;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lca;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v3}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v5, Lvu30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpz3;

    const/16 v7, 0x10

    invoke-direct {v6, v3, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v7, Lpz3;

    const/16 v8, 0x11

    invoke-direct {v7, v3, v8}, Lpz3;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lfx8;->h:Lu360;

    new-instance v0, Lax8;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lax8;-><init>(Lfx8;I)V

    new-instance v3, Lcx8;

    invoke-direct {v3, p0, v2}, Lcx8;-><init>(Lfx8;I)V

    new-instance v5, Lca;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v3}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Lsx8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lpz3;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v6}, Lpz3;-><init>(Lq3k;I)V

    new-instance v6, Lpz3;

    const/16 v7, 0x13

    invoke-direct {v6, v3, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lfx8;->i:Lu360;

    new-instance v0, Lx05;

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x49

    new-instance v3, Ldx8;

    invoke-direct {v3, p0, v1}, Ldx8;-><init>(Lfx8;I)V

    new-instance v4, Lex8;

    invoke-direct {v4, p0, v1}, Lex8;-><init>(Lfx8;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfx8;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Ldx8;

    invoke-direct {v1, p0, v2}, Ldx8;-><init>(Lfx8;I)V

    new-instance v3, Lex8;

    invoke-direct {v3, p0, v2}, Lex8;-><init>(Lfx8;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lfx8;->k:Lx05;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    new-instance v3, Lry7;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x2570db0b

    ushr-int/lit8 v5, v5, 0x26

    new-instance v5, Ltw8;

    sget-object v1, Lfx8;->l:[Lqjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, v0, Lfx8;->j:Lx05;

    invoke-virtual {v3, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;

    iget-object v1, v0, Lfx8;->g:Lan20;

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

    new-instance v9, Lz18;

    iget-object v1, v0, Lfx8;->i:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lsx8;

    const/4 v15, 0x0

    const/16 v16, 0x17

    const/4 v10, 0x0

    const-class v12, Lsx8;

    const-string v13, "onCloseButtonClicked"

    const-string v14, "onCloseButtonClicked()V"

    invoke-direct/range {v9 .. v16}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Ldu8;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lsx8;

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v11, 0x1

    const-class v13, Lsx8;

    const-string v14, "onOfferShow"

    const-string v15, "onOfferShow(I)V"

    invoke-direct/range {v10 .. v17}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Ldu8;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lsx8;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v12, 0x1

    const-class v14, Lsx8;

    const-string v15, "onOfferClick"

    const-string v16, "onOfferClick(I)V"

    invoke-direct/range {v11 .. v18}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v5 .. v11}, Ltw8;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/counter_offers/CounterOffersContentView;Lyot;Ls6u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lyf1;

    invoke-direct {v3, v2}, Lyf1;-><init>(I)V

    new-instance v4, Lbx8;

    invoke-direct {v4, v5, v2}, Lbx8;-><init>(Ltw8;I)V

    new-instance v2, Luf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v6, v2, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Luf1;->d()V

    invoke-virtual {v2}, Luf1;->c()V

    iget-object v6, v3, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lyf1;->a(Landroid/view/View;)V

    iget-object v2, v0, Lfx8;->h:Lu360;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvu30;

    iget-object v2, v2, Lvu30;->k:Lq6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v3

    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    sget-object v4, Libk;->d:Libk;

    invoke-static {v2, v3, v4}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v2

    invoke-static {v0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v3

    new-instance v6, Lqt1;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8, v7}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v6}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    iget-object v1, v1, Lsx8;->x:Llp10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v1, v2, v4}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v1

    invoke-static {v0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v2

    new-instance v3, Lul;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v5, v8, v4}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v3}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
