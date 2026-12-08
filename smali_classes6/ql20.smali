.class public final synthetic Lql20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsl20;


# direct methods
.method public synthetic constructor <init>(Lsl20;I)V
    .locals 0

    iput p2, p0, Lql20;->a:I

    iput-object p1, p0, Lql20;->b:Lsl20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lql20;->a:I

    iget-object p0, p0, Lql20;->b:Lsl20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const-string v0, "al20"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lal20;

    if-nez v1, :cond_0

    const v1, 0x59ea0310

    and-int/lit16 v1, v1, 0x31a

    const v1, 0x157b0ab0

    new-instance v1, Lal20;

    invoke-direct {v1}, Lal20;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/i;->setCancelable(Z)V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p0, 0x1

    invoke-virtual {v3, v2, v1, v0, p0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, p0, p0}, Landroidx/fragment/app/a;->l(ZZ)I

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsl20;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwfe;->a:Lza0;

    invoke-virtual {v0, p0}, Lza0;->i(Landroidx/fragment/app/Fragment;)Lej20;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
