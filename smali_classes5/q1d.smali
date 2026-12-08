.class public final synthetic Lq1d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1d;


# direct methods
.method public synthetic constructor <init>(Lr1d;I)V
    .locals 0

    iput p2, p0, Lq1d;->a:I

    iput-object p1, p0, Lq1d;->b:Lr1d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq1d;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lq1d;->b:Lr1d;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr1d;->i:Le0d;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Le0d;->M:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr1d;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3d;

    iget-object v0, p0, Lr1d;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lr1d;->k()Le0d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lr1d;->k:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Le0d;->s(Landroid/os/Bundle;)V

    :cond_1
    iput-object v0, p0, Lr1d;->i:Le0d;

    :goto_0
    iget-object p0, p0, Lr1d;->i:Le0d;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0x3a3d

    const-string v0, "document_label"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "query"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lrz8;->Y(Landroid/os/Bundle;)Lb3d;

    move-result-object v1

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
