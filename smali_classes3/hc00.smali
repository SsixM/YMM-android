.class public final synthetic Lhc00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic00;


# direct methods
.method public synthetic constructor <init>(Lic00;I)V
    .locals 0

    iput p2, p0, Lhc00;->a:I

    iput-object p1, p0, Lhc00;->b:Lic00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lhc00;->a:I

    const/4 v0, 0x0

    move v0, v0

    const-string v0, "shimmers_fragment_result_id"

    iget-object p0, p0, Lhc00;->b:Lic00;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
