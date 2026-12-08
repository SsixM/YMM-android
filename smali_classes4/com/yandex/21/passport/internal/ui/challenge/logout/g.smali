.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/logout/j;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

.field public final synthetic d:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lcom/yandex/21/passport/internal/ui/challenge/logout/u;Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;)V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->d:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;)V
    .locals 1

    const v0, 0x4f7cdd66    # 4.242368E9f

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->d:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->d:Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne p2, v0, :cond_3

    :cond_2
    new-instance p2, Lcom/yandex/21/passport/data/network/a1;

    const/16 p1, 0x16

    invoke-direct {p2, v4, v3, p1}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    if-ne p2, v0, :cond_5

    :cond_4
    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;

    const/4 p1, 0x6

    xor-int/lit8 p1, p1, 0xd

    const p1, 0x2e653cc2

    const/4 p1, 0x0

    invoke-direct {p2, v3, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;I)V

    invoke-virtual {v9, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;

    invoke-direct {p2, v3, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/h;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;I)V

    invoke-virtual {v9, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/j;

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/internal/stash/a;->k(Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;->a:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v2, :cond_9

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p2, v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/j;

    move p2, v1

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/j;->isWhiteLabel()Z

    move-result v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;

    invoke-direct {v2, p0, v4, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/j;Lcom/yandex/21/passport/internal/ui/challenge/logout/u;Lcom/yandex/21/passport/internal/ui/challenge/logout/LogoutComposeActivity;)V

    const p0, -0x68462a34

    invoke-static {p0, p2, v2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
