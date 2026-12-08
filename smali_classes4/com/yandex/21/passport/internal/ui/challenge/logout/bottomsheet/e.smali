.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    packed-switch v0, :pswitch_data_0

    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;)V

    return-object p0

    :pswitch_1
    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->a:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->S:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/yandex/21/passport/internal/ui/common/a;

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1b81

    shl-int/lit8 v4, v4, 0x44

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/ui/common/a;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;)V

    :goto_0
    return-object p0

    :cond_1
    const-string p0, "flagRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    sget p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;-><init>(Landroid/app/Activity;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
