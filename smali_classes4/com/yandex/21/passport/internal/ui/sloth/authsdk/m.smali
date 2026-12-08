.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;->a:I

    packed-switch p3, :pswitch_data_0

    const/16 p3, 0x6df7

    rsub-int/lit8 p3, p3, 0x71

    or-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x7c

    sget-object p3, Lcom/yandex/21/passport/common/ui/a;->a:Lcom/yandex/21/passport/common/ui/a;

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;->c:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;->c:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;->a:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_1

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
    check-cast p1, Lgk7;

    invoke-virtual {p1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    const/high16 p2, 0x68d0000

    rsub-int/lit8 p2, p2, 0x14

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/16 p2, 0x8

    invoke-direct {v0, p2, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/stash/a;->a(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;->a:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_5

    move-object p1, v6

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
    invoke-static {v0, v6}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v3

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;->isWhiteLabel()Z

    move-result v4

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/o;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;I)V

    const p0, -0x49b0a2a5

    invoke-static {p0, p2, p1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
