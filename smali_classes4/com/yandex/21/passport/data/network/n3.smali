.class public final Lcom/yandex/21/passport/data/network/n3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)V
    .locals 0

    const/high16 p1, 0xd40000

    const/4 p1, 0x1

    iput p1, p0, Lcom/yandex/21/passport/data/network/n3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/n3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/n3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/data/network/n3;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/n3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/n3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/data/network/n3;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/n3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/n3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    check-cast v1, Lcom/yandex/21/passport/sloth/b1;

    check-cast v1, Lcom/yandex/21/passport/sloth/m;

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/k;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/k;->a:Ljava/lang/String;

    const-string v2, "lost_connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/yandex/21/passport/api/b2;->a:Lcom/yandex/21/passport/api/b2;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/api/c2;

    sget-object v2, Lcom/yandex/21/passport/api/exception/o;->Companion:Lcom/yandex/21/passport/api/exception/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/api/c2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->J(Lcom/yandex/21/passport/api/f2;)Landroidx/activity/result/ActivityResult;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    nop

    const/16 p0, 0x595a

    mul-int/lit8 p0, p0, 0x7c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lzw10;

    invoke-virtual {p0}, Lzw10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->m:Lmhy;

    const-string v1, "KEY_EBS_STATE"

    invoke-virtual {v0, p0, v1}, Lmhy;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lzw10;

    invoke-virtual {p0}, Lzw10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;

    check-cast v1, Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/social/esia/j0;->l:Lmhy;

    const-string v1, "KEY_STATE"

    invoke-virtual {v0, p0, v1}, Lmhy;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$InternalState;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/common/core/Environment;

    const-string v0, "/am"

    check-cast v1, Ljava/lang/Long;

    invoke-static {p0, v1, v0}, Lcom/yandex/21/passport/internal/network/h;->n(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/common/network/t;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/t;->b:Ljava/lang/Object;

    check-cast p0, Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/l3;->Companion:Lcom/yandex/21/passport/data/network/k3;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/k3;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
