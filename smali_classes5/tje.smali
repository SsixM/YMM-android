.class public final Ltje;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltje;",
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

    const-class v1, Ltje;

    const-string v2, "errorContentView"

    const/high16 v3, 0x730d0000

    xor-int/lit8 v3, v3, 0x23

    and-int/lit16 v3, v3, 0x23d9

    mul-int/lit8 v3, v3, 0x41

    const-string v3, "getErrorContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "progressView"

    const-string v5, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Ltje;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d039b

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lije;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lije;-><init>(Ltje;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltje;->g:Lan20;

    new-instance v0, Lije;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lije;-><init>(Ltje;I)V

    new-instance v3, Lqje;

    invoke-direct {v3, p0, v1}, Lqje;-><init>(Ltje;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lb5b;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v3}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v5, Lvu30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpz3;

    const/16 v7, 0x1a

    invoke-direct {v6, v3, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v7, Lpz3;

    const/16 v8, 0x1b

    invoke-direct {v7, v3, v8}, Lpz3;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ltje;->h:Lu360;

    new-instance v0, Lije;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lije;-><init>(Ltje;I)V

    new-instance v3, Lqje;

    invoke-direct {v3, p0, v2}, Lqje;-><init>(Ltje;I)V

    new-instance v5, Lb5b;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v3}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Ldme;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lpz3;

    const/16 v6, 0x1c

    invoke-direct {v5, v3, v6}, Lpz3;-><init>(Lq3k;I)V

    new-instance v6, Lpz3;

    const/16 v7, 0x4f01

    shl-int/lit8 v7, v7, 0x2a

    const/16 v7, 0x1d

    invoke-direct {v6, v3, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ltje;->i:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Lrje;

    invoke-direct {v3, p0, v1}, Lrje;-><init>(Ltje;I)V

    new-instance v4, Lsje;

    invoke-direct {v4, p0, v1}, Lsje;-><init>(Ltje;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ltje;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lrje;

    invoke-direct {v1, p0, v2}, Lrje;-><init>(Ltje;I)V

    new-instance v3, Lsje;

    invoke-direct {v3, p0, v2}, Lsje;-><init>(Ltje;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ltje;->k:Lx05;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v3

    new-instance v4, Lfia;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v0}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Laje;

    sget-object v2, Ltje;->l:[Lqjj;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, v0, Ltje;->j:Lx05;

    invoke-virtual {v4, v2}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    iget-object v2, v0, Ltje;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljky;

    iget-object v4, v4, Ljky;->a:Lyky;

    iget-object v8, v4, Lyky;->q:Ls6u;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljky;

    iget-object v4, v4, Ljky;->a:Lyky;

    iget-object v9, v4, Lyky;->j:Lkpm;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljky;

    iget-object v2, v2, Ljky;->a:Lyky;

    iget-object v10, v2, Lyky;->s:Lnti;

    new-instance v11, Lqde;

    iget-object v2, v0, Ltje;->i:Lu360;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ldme;

    const/16 v17, 0x0

    const/16 v18, 0x5

    const/4 v12, 0x0

    const-class v14, Ldme;

    const-string v15, "onCloseButtonClick"

    const-string v16, "onCloseButtonClick()V"

    invoke-direct/range {v11 .. v18}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v12, 0x4047

    mul-int/lit8 v12, v12, 0x77

    shl-int/lit8 v12, v12, 0x70

    new-instance v12, Lqde;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ldme;

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/4 v13, 0x0

    const-class v15, Ldme;

    const-string v16, "onPrimaryButtonClick"

    const-string v17, "onPrimaryButtonClick()V"

    invoke-direct/range {v12 .. v19}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, Lqde;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ldme;

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const-class v16, Ldme;

    const-string v17, "onSecondaryButtonClick"

    const-string v18, "onSecondaryButtonClick()V"

    invoke-direct/range {v13 .. v20}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v6 .. v13}, Laje;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Ls6u;Lyot;Lnti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lyf1;

    invoke-direct {v4, v3}, Lyf1;-><init>(I)V

    new-instance v5, Loje;

    invoke-direct {v5, v6, v3}, Loje;-><init>(Laje;I)V

    new-instance v3, Luf1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v7, v3, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Luf1;->d()V

    invoke-virtual {v3}, Luf1;->c()V

    iget-object v7, v4, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lyf1;->a(Landroid/view/View;)V

    iget-object v3, v0, Ltje;->h:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvu30;

    iget-object v3, v3, Lvu30;->k:Lq6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v4

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    sget-object v5, Libk;->d:Libk;

    invoke-static {v3, v4, v5}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v3

    invoke-static {v0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v4

    new-instance v7, Lqt1;

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-direct {v7, v6, v9, v8}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v7}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldme;

    iget-object v2, v2, Ldme;->v:Llp10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v3

    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-static {v2, v3, v5}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v2

    invoke-static {v0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v3

    new-instance v4, Lul;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v6, v9, v5}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v4}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    if-nez p2, :cond_0

    sget-object v0, Lkmh;->b:Lkmh;

    invoke-static {v1, v0}, Lgns;->H(Landroid/view/View;Lkmh;)V

    :cond_0
    return-void
.end method
