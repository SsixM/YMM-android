.class public final Lx14;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lzep;


# direct methods
.method public constructor <init>(Leh;Lzep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx14;->a:Lzep;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lw14;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw14;

    iget v1, v0, Lw14;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw14;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw14;

    invoke-direct {v0, p0, p3}, Lw14;-><init>(Lx14;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lw14;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw14;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lw14;->l:I

    iget-object p0, p0, Lx14;->a:Lzep;

    iget-object p0, p0, Lzep;->b:Ljava/lang/Object;

    check-cast p0, Lmzt;

    if-nez p2, :cond_3

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget p0, p0, Lmzt;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->x:I

    const-string p0, "promo_code_url"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    const-string p3, "promo_code"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    invoke-static {p1, p0, p2}, Ldks;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lru/yandex/music/entry/EntryScreenActivity;->z:I

    sget-object p0, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;->a:Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    invoke-static {p1, p0}, Luq40;->h0(Landroid/content/Context;Lcom/yandex/music/screen/entry/api/model/EntryType;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6d2d

    nop

    sget p0, Lru/yandex/music/chat/SupportChatActivity;->A:I

    sget-object p0, Lme20;->b:Lme20;

    invoke-static {p1, p0, v3, v3}, Leck;->B(Landroid/content/Context;Lme20;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->z:I

    sget-object p0, Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lkns;->K(Landroid/content/Context;)V

    :goto_3
    new-instance p3, Lu6u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Lv6u;

    instance-of p0, p3, Lu6u;

    if-eqz p0, :cond_7

    new-instance p0, Lsjt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_7
    sget-object p0, Lt6u;->a:Lt6u;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lrjt;->a:Lrjt;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
