.class public final synthetic Lyvd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcwd;


# direct methods
.method public synthetic constructor <init>(Lcwd;I)V
    .locals 0

    iput p2, p0, Lyvd;->a:I

    iput-object p1, p0, Lyvd;->b:Lcwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyvd;->a:I

    iget-object p0, p0, Lyvd;->b:Lcwd;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x56803bd1

    ushr-int/lit8 v0, v0, 0x16

    move v0, v0

    neg-int v0, v0

    new-instance v0, Le3d;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Le3d;-><init>(I)V

    const-class v2, Lswd;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    new-instance v3, Lyh0;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lc49;->b:Lc49;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrgz;

    invoke-direct {v4, p0, v3, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {v2}, Li16;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v2, p0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lswd;

    goto :goto_0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "data"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    new-instance v1, Loxd;

    invoke-direct {v1, p0}, Loxd;-><init>(Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData;)V

    goto :goto_2

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
