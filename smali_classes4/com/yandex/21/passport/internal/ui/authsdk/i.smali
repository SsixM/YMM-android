.class public final Lcom/yandex/21/passport/internal/ui/authsdk/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/authsdk/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;Lcom/yandex/21/passport/internal/ModernAccount;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/i;->c:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/i;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/p;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/i;->a:I

    const-string v2, "progressWithAccount"

    const-string v3, "layoutAppIcon"

    const-string v4, "textScopes"

    const-string v5, "layoutButtons"

    const-string v6, "buttonRetry"

    const/4 v7, 0x0

    const-string v8, "textTitle"

    const/16 v9, 0x8

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/authsdk/i;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/i;->c:Landroid/os/Parcelable;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/EventError;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/EventError;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v13, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v13}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_0

    sget-object v13, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v13, v11, v12, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v13, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->m:Landroid/widget/ProgressBar;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->p:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->o:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->r:Landroid/widget/Button;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lcom/yandex/21/passport/legacy/d;->j(Landroid/widget/TextView;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/EventError;->b:Ljava/lang/Throwable;

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v2, 0x7f140c7f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_2
    instance-of v2, v0, Lcom/yandex/21/passport/data/exceptions/h;

    if-eqz v2, :cond_7

    const-string v2, "app_id.not_matched"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "fingerprint.not_matched"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f140c09

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_5
    :goto_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v2, 0x7f140c63

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_7
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const v2, 0x7f140c09

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-virtual {v1, v10}, Lcom/yandex/21/passport/internal/ui/authsdk/v;->k(Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-void

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    const-string v14, "viewModel"

    if-eqz v13, :cond_10

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_10
    iget-object v13, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->m:Landroid/widget/ProgressBar;

    if-eqz v13, :cond_1d

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->p:Landroid/view/View;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->o:Landroid/view/View;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->r:Landroid/widget/Button;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    const/16 v3, 0x18

    invoke-static {v2, v3}, Lcom/yandex/21/passport/legacy/d;->j(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    const/4 v3, 0x3

    const v3, 0x7f140d87

    iget-object v5, v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v7, v2, :cond_11

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->b:Ljava/util/ArrayList;

    invoke-static {v3, v15}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_11
    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/16 v20, 0x1e

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_16

    const v4, 0x7f140d86

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->t:Lcom/yandex/21/passport/internal/ui/authsdk/k;

    if-eqz v2, :cond_13

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;->g:Lcom/yandex/21/passport/internal/network/requester/g;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/network/requester/g;->a(Ljava/lang/String;)Lcom/yandex/21/passport/legacy/lx/i;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v4, v3}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/n;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v0, v5}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/yandex/metrica/push/core/notification/h;

    const/16 v5, 0xb

    invoke-direct {v0, v5}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v4, v3, v0}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object v0

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/base/i;->m:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    goto :goto_3

    :cond_12
    const-string v0, "imageLoadingClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_13
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_14
    const-string v0, "imageAppIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_15
    :goto_3
    invoke-virtual {v1, v10}, Lcom/yandex/21/passport/internal/ui/authsdk/v;->k(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :goto_4
    return-void

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    :cond_1d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
