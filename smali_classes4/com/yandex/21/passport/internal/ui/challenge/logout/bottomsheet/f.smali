.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->e:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/h0;

    move-result-object p0

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    sget-object v1, Lcom/yandex/21/passport/internal/report/k8;->d:Lcom/yandex/21/passport/internal/report/k8;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v0

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->d:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/h0;

    move-result-object p0

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    invoke-virtual {p0, v0, v2, v4}, Lcom/yandex/21/passport/internal/report/reporters/i0;->l(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/util/ArrayList;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v0

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/h0;

    move-result-object p0

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    invoke-virtual {p0, v0, v2, v4}, Lcom/yandex/21/passport/internal/report/reporters/i0;->m(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/util/ArrayList;)V

    nop

    const/16 p0, 0x1b34

    shl-int/lit8 p0, p0, 0x25

    rsub-int/lit8 p0, p0, 0x4f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->k:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/h0;

    move-result-object p0

    iget-object v0, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;->a:Lcom/yandex/21/passport/common/core/Uid;

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    sget-object v1, Lcom/yandex/21/passport/internal/report/l8;->d:Lcom/yandex/21/passport/internal/report/l8;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
