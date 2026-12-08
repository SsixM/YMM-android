.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->a:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x436

    mul-int/lit8 v2, v2, 0x5c

    xor-int/lit8 v2, v2, 0x46

    xor-int/lit16 v2, v2, 0xf01

    sget-boolean v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v1, p2, :cond_3

    :cond_2
    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/4 p2, 0x5

    invoke-direct {v1, p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-static {v0, v1, p1, p0}, Lcom/yandex/21/passport/internal/stash/a;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-boolean p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_5

    move-object p1, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/a;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/challenge/vpn/VpnChallengeActivity;I)V

    const p0, -0x1ca218f2

    invoke-static {p0, p2, p1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x186

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
