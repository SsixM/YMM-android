.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->a:I

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)V
    .locals 1

    const v0, 0x327e00d3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, Lyqn;

    move-object v7, v3

    check-cast v7, Ltb00;

    move-object v8, v2

    check-cast v8, Lvg7;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc01

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r1;->b(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    check-cast v4, Lcom/yandex/21/passport/internal/report/reporters/h0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u0;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Lcom/yandex/21/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;

    check-cast v2, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetComposeActivity;->f:I

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v8

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p0, v8}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v5

    new-instance p0, Ljh60;

    const/16 p1, 0x10

    invoke-direct {p0, p1, v4, v3, v2}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x15ddba44

    invoke-static {p1, v1, p0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v6, 0x6

    mul-int/lit8 v6, v6, 0x50

    not-int v6, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
