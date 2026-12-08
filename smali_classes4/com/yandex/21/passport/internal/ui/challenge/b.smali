.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/b;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/b;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/c1;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    sget v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/y0;

    if-nez v2, :cond_5

    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/x0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/e;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/w;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Luu00;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lird;

    new-instance v6, Lxu00;

    invoke-direct {v6, v2, v4}, Lxu00;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v6}, Lird;-><init>(Lyu40;)V

    invoke-virtual {v1, v5}, Luu00;->a(Lpu00;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/j;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/j;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140d25

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/j;->b(I)V

    const v2, 0x7f140d07

    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;

    invoke-direct {v5, v0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    invoke-virtual {v1, v2, v5}, Lcom/yandex/21/passport/internal/ui/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f140d09

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;

    invoke-direct {v4, v0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/l0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/j;->i:Ljava/lang/CharSequence;

    iput-object v4, v1, Lcom/yandex/21/passport/internal/ui/j;->j:Landroid/content/DialogInterface$OnClickListener;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/c;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/j;->d:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/j;->a()Lj91;

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->h:Lln;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;->b:Z

    new-instance v6, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v6}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v6, v5}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    new-instance v7, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v7}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    iget-object v8, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v8}, Landroidx/core/app/t;->D(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/f;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yandex/21/passport/internal/entities/d;->k(Lcom/yandex/21/passport/api/f;)V

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/api/m;->g:Lcom/yandex/21/passport/api/m;

    filled-new-array {v1}, [Lcom/yandex/21/passport/api/m;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    :cond_1
    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    iput-object v1, v6, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    sget-object v11, Lcom/yandex/21/passport/api/p0;->a:Lcom/yandex/21/passport/api/p0;

    sget-object v1, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    new-instance v7, Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    sget-object v8, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    const/4 v12, 0x1

    invoke-direct {v7, v1, v8, v12, v4}, Lcom/yandex/21/passport/internal/properties/AccountListProperties;-><init>(Lcom/yandex/21/passport/api/c;Lcom/yandex/21/passport/api/AccountListBranding;ZZ)V

    new-instance v1, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v1}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    sget-object v4, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    new-instance v8, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v9, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    invoke-direct {v8, v1, v9, v4, v12}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getProperties()Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/e;->G(Lcom/yandex/21/passport/internal/properties/AccountListProperties;)Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    move-result-object v20

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->E(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-result-object v21

    new-instance v7, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v23, v12

    invoke-direct/range {v7 .. v23}, Lcom/yandex/21/passport/internal/properties/VisualProperties;-><init>(ZZZLcom/yandex/21/passport/api/p0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yandex/21/passport/internal/properties/AccountListProperties;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZZ)V

    iput-object v7, v6, Lcom/yandex/21/passport/internal/properties/c;->o:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v0

    iput-object v0, v6, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    if-nez v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/b1;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->f:Z

    const/4 v2, 0x7

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getDeleteForeverSlothUi()Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;

    move-result-object v1

    invoke-virtual {v1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj81;->setContentView(Landroid/view/View;)V

    iput-boolean v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->f:Z

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/e;->o()Lcom/yandex/21/passport/internal/ui/challenge/f;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;->getDeleteForeverSlothUi()Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-virtual {v1}, Liv40;->g()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/b;

    invoke-direct {v3, v2, v0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    const v4, 0x15961672

    xor-int/lit8 v4, v4, 0x68

    ushr-int/lit8 v4, v4, 0x61

    xor-int/lit8 v4, v4, 0x11

    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v3}, Lc260;->c(Landroid/view/View;Lhsp;)V

    :cond_3
    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v3, Lcom/yandex/21/passport/internal/storage/o;

    invoke-direct {v3, v0, v5, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/a0;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lgp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/e;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/e;->m(Lcom/yandex/21/passport/internal/ui/challenge/a0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
