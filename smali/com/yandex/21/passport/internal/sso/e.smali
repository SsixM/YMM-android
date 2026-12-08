.class public final synthetic Lcom/yandex/21/passport/internal/sso/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/sso/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/sso/g;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/sso/e;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/e;->b:Lcom/yandex/21/passport/internal/sso/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/sso/e;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/e;->b:Lcom/yandex/21/passport/internal/sso/g;

    check-cast p1, Landroid/content/pm/ResolveInfo;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2da60770

    nop

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/sso/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/sso/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
