.class public final synthetic Lcco;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfco;


# direct methods
.method public synthetic constructor <init>(Lfco;I)V
    .locals 0

    iput p2, p0, Lcco;->a:I

    iput-object p1, p0, Lcco;->b:Lfco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcco;->a:I

    iget-object p0, p0, Lcco;->b:Lfco;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbra;->b:Lbra;

    nop

    const v1, 0x68b35e75

    or-int/lit8 v1, v1, 0x27

    shl-int/lit8 v1, v1, 0x77

    const-class v1, Laco;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laco;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Li7p;

    invoke-virtual {v0, v1, p0}, Li7p;->a(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lxbo;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lbdo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "myShelfScreen:args"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    invoke-direct {v0, p0}, Lbdo;-><init>(Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;)V

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
