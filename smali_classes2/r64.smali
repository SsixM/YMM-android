.class public final Lr64;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx64;


# direct methods
.method public synthetic constructor <init>(Lx64;I)V
    .locals 0

    iput p2, p0, Lr64;->a:I

    iput-object p1, p0, Lr64;->b:Lx64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lr64;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const v4, 0x7f14054f

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lr64;->b:Lx64;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v5}, Lx64;->k(I)V

    invoke-virtual {p0}, Lx64;->dismiss()V

    iget-object p0, p0, Lx64;->h:Lf74;

    iget-object p1, p0, Lf74;->E:La5o;

    if-nez p1, :cond_0

    new-instance p1, La5o;

    invoke-direct {p1}, Lfsk;-><init>()V

    iput-object p1, p0, Lf74;->E:La5o;

    :cond_0
    iget-object p0, p0, Lf74;->E:La5o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lx64;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lx64;->o()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lx64;->h:Lf74;

    iget-object v0, p1, Lf74;->r:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lf74;->m:Lr0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lr0;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const-string v6, ""

    :cond_5
    :goto_0
    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 p1, 0xd

    invoke-virtual {p0, p1, v6}, Lx64;->p(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lx64;->k(I)V

    :goto_2
    iget-object p0, p0, Lx64;->h:Lf74;

    invoke-virtual {p0, v2}, Lf74;->u(Z)V

    :cond_7
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lx64;->n()Z

    move-result p1

    if-eqz p1, :cond_8

    const/high16 p1, 0x68700000

    nop

    mul-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x51

    const p1, 0x7f1406ec

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx64;->s(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lx64;->h:Lf74;

    iget-boolean v0, p1, Lf74;->u:Z

    if-nez v0, :cond_9

    const-string p1, "BiometricFragment"

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    iget-object p1, p1, Lf74;->k:Ljava/util/concurrent/Executor;

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lzg2;

    invoke-direct {p1, v3}, Lzg2;-><init>(I)V

    :goto_3
    new-instance v0, Laa;

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    iget-object p0, p0, Lx64;->h:Lf74;

    iget-object p1, p0, Lf74;->B:La5o;

    if-nez p1, :cond_b

    new-instance p1, La5o;

    invoke-direct {p1}, Lfsk;-><init>()V

    iput-object p1, p0, Lf74;->B:La5o;

    :cond_b
    iget-object p0, p0, Lf74;->B:La5o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lf74;->v(La5o;Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lx64;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lx64;->s(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object p0, p0, Lx64;->h:Lf74;

    invoke-virtual {p0, v6}, Lf74;->r(Lp64;)V

    :cond_e
    return-void

    :pswitch_3
    check-cast p1, Lp64;

    if-eqz p1, :cond_1e

    iget v0, p1, Lp64;->a:I

    iget-object p1, p1, Lp64;->b:Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    goto :goto_5

    :pswitch_5
    move v1, v0

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v3, v7, :cond_11

    const/4 v7, 0x7

    if-eq v1, v7, :cond_f

    const/16 v7, 0x9

    if-ne v1, v7, :cond_11

    :cond_f
    if-eqz v0, :cond_11

    invoke-static {v0}, Lomj;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_6

    :cond_10
    invoke-static {v0}, Lomj;->b(Landroid/app/KeyguardManager;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, p0, Lx64;->h:Lf74;

    invoke-virtual {v0}, Lf74;->q()I

    move-result v0

    invoke-static {v0}, Lxja;->t(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lx64;->o()V

    goto/16 :goto_e

    :cond_11
    invoke-virtual {p0}, Lx64;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lp89;->J(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_7
    iget-object v0, p0, Lx64;->h:Lf74;

    const/4 v4, 0x5

    if-ne v1, v4, :cond_15

    iget v0, v0, Lf74;->s:I

    if-eqz v0, :cond_13

    const/4 v2, 0x3

    if-ne v0, v2, :cond_14

    :cond_13
    invoke-virtual {p0, v1, p1}, Lx64;->q(ILjava/lang/CharSequence;)V

    :cond_14
    invoke-virtual {p0}, Lx64;->dismiss()V

    goto/16 :goto_e

    :cond_15
    iget-boolean v0, v0, Lf74;->D:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, v1, p1}, Lx64;->p(ILjava/lang/CharSequence;)V

    goto :goto_c

    :cond_16
    invoke-virtual {p0, p1}, Lx64;->s(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lx64;->g:Landroid/os/Handler;

    new-instance v4, Lq64;

    invoke-direct {v4, p0, v1, p1, v5}, Lq64;-><init>(Lx64;ILjava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x1c

    if-eq v3, v7, :cond_18

    :cond_17
    :goto_8
    move p1, v2

    goto :goto_a

    :cond_18
    if-nez v1, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f03000b

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    move v7, v2

    :goto_9
    if-ge v7, v3, :cond_17

    aget-object v8, p1, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    move p1, v5

    goto :goto_a

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :goto_a
    if-eqz p1, :cond_1b

    goto :goto_b

    :cond_1b
    const/16 v2, 0x7d0

    :goto_b
    int-to-long v1, v2

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_c
    iget-object p1, p0, Lx64;->h:Lf74;

    iput-boolean v5, p1, Lf74;->D:Z

    goto :goto_e

    :cond_1c
    if-eqz p1, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_d
    invoke-virtual {p0, v1, p1}, Lx64;->p(ILjava/lang/CharSequence;)V

    :goto_e
    iget-object p0, p0, Lx64;->h:Lf74;

    invoke-virtual {p0, v6}, Lf74;->r(Lp64;)V

    :cond_1e
    return-void

    :pswitch_6
    check-cast p1, La74;

    if-eqz p1, :cond_20

    invoke-virtual {p0, p1}, Lx64;->r(La74;)V

    iget-object p0, p0, Lx64;->h:Lf74;

    iget-object p1, p0, Lf74;->y:La5o;

    if-nez p1, :cond_1f

    new-instance p1, La5o;

    invoke-direct {p1}, Lfsk;-><init>()V

    iput-object p1, p0, Lf74;->y:La5o;

    :cond_1f
    iget-object p0, p0, Lf74;->y:La5o;

    invoke-static {p0, v6}, Lf74;->v(La5o;Ljava/lang/Object;)V

    :cond_20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
