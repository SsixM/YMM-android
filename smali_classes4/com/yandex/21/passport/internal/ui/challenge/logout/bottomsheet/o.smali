.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->a:I

    const v1, 0x23f15f9c

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->a:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/api/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    sget-object v0, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->a:Z

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->I(Lcom/yandex/21/passport/api/i0;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->a:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/api/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    sget-object v0, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->a:Z

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->I(Lcom/yandex/21/passport/api/i0;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->a:I

    const/high16 v1, 0x59ce0000

    const v1, 0xd370536

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    const/4 v7, 0x7

    const-string v7, "onLogoutResult(I)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    const-string v6, "onLogoutResult"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    const-string v8, "onDeleteResult(Lcom/yandex/21/passport/api/PassportDeleteResult;)V"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    const-string v7, "onDeleteResult"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance v3, Leig;

    const-string v9, "onLogoutResult(I)V"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-class v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    const-string v8, "onLogoutResult"

    invoke-direct/range {v3 .. v9}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    new-instance v4, Leig;

    const-string v10, "onDeleteResult(Lcom/yandex/21/passport/api/PassportDeleteResult;)V"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-class v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    const-string v9, "onDeleteResult"

    invoke-direct/range {v4 .. v10}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
