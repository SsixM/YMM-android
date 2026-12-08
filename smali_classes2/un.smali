.class public final Lun;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lun;->a:I

    iput-object p2, p0, Lun;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, Lun;->a:I

    const/4 v1, 0x1

    const v2, 0x3a9dc03a

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x71

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lun;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyo3;

    invoke-virtual {p0}, Lyo3;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lw210;

    invoke-virtual {p0}, Lw210;->b()Ls210;

    move-result-object p0

    iget-object p0, p0, Ls210;->g:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lwrz;

    iget-object v0, p0, Lwrz;->b:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iput-object v3, p0, Lwrz;->b:Landroid/hardware/SensorManager;

    return-void

    :pswitch_2
    check-cast p0, Lp8z;

    invoke-virtual {p0}, Lp8z;->i()V

    iget-object p0, p0, Lp8z;->i:Lk6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Lgj7;

    iget-object p0, p0, Lgj7;->a:Lwrs;

    invoke-virtual {p0}, Lwrs;->n()V

    return-void

    :pswitch_4
    check-cast p0, Ls1w;

    iget-object p0, p0, Ls1w;->a:Ln2w;

    iget-object v0, p0, Ln2w;->n:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Ln2w;->n:Lwk10;

    return-void

    :pswitch_5
    check-cast p0, Ltrt;

    iget-object v0, p0, Ltrt;->d:Llo0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llo0;->e()V

    iget-object v1, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iput-object v3, p0, Ltrt;->d:Llo0;

    iput-object v3, p0, Ltrt;->e:Lsrt;

    return-void

    :pswitch_6
    check-cast p0, Lm2t;

    iget-object p0, p0, Lm2t;->a:Lo2t;

    iput-boolean v2, p0, Lo2t;->t:Z

    iput-boolean v1, p0, Lo2t;->u:Z

    return-void

    :pswitch_7
    check-cast p0, Lznn;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lznn;->i:Ltnn;

    invoke-virtual {p0}, Lh6;->m()V

    return-void

    :pswitch_8
    check-cast p0, Lynn;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lynn;->i:Lsnn;

    invoke-virtual {p0}, Lh6;->m()V

    return-void

    :pswitch_9
    check-cast p0, Lisl;

    invoke-virtual {p0}, Lisl;->a()V

    return-void

    :pswitch_a
    check-cast p0, Lvql;

    iget-boolean v0, p0, Lvql;->g:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lvql;->o:Ligd;

    :try_start_0
    iget-object v0, p0, Lvql;->m:Liql;

    if-eqz v0, :cond_6

    iget-object v0, v0, Liql;->b:Lkrt;

    iget-object v0, v0, Lkrt;->F:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkl;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkl;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object p0, p0, Lvql;->e:Llp10;

    :cond_5
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbrl;

    invoke-static {v0}, Lg99;->e0(Ljava/lang/Exception;)Llrl;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v2, v3, v4, v3, v5}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    :goto_1
    return-void

    :catch_1
    move-exception p0

    throw p0

    :pswitch_b
    check-cast p0, Lu6k;

    iput-boolean v1, p0, Lu6k;->f:Z

    return-void

    :pswitch_c
    check-cast p0, Lz6k;

    iget-object v0, p0, Lz6k;->c:Lkk2;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, Lkk2;->c:Z

    :cond_7
    iput-object v3, p0, Lz6k;->c:Lkk2;

    return-void

    :pswitch_d
    check-cast p0, Ll6k;

    iput-object v3, p0, Ll6k;->d:Lvg7;

    return-void

    :pswitch_e
    check-cast p0, Lc4k;

    invoke-interface {p0}, Lc4k;->b()V

    return-void

    :pswitch_f
    check-cast p0, Llcz;

    invoke-virtual {p0}, Llcz;->a()V

    return-void

    :pswitch_10
    check-cast p0, Ls3f;

    iget-object v0, p0, Ls3f;->d:Lfxl;

    iget-object v0, v0, Lfxl;->g:Liaa;

    iget-object v0, v0, Liaa;->a:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ls3f;->i:Llp10;

    sget-object v1, La3f;->a:La3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ls3f;->e:Lpos;

    invoke-virtual {v0}, Lpos;->b()V

    iput-boolean v2, p0, Ls3f;->l:Z

    return-void

    :pswitch_11
    check-cast p0, Ldc30;

    invoke-virtual {p0}, Ldc30;->o()V

    return-void

    :pswitch_12
    check-cast p0, Lob6;

    invoke-interface {p0}, Lob6;->h()V

    return-void

    :pswitch_13
    check-cast p0, Lov30;

    iget-object p0, p0, Lov30;->c:Ld45;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Ld45;->e(Ljava/lang/Throwable;)Z

    :cond_8
    return-void

    :pswitch_14
    check-cast p0, Lnv30;

    iget-object p0, p0, Lnv30;->c:Ld45;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v3}, Ld45;->e(Ljava/lang/Throwable;)Z

    :cond_9
    return-void

    :pswitch_15
    check-cast p0, Lsc30;

    iget-object v0, p0, Lsc30;->e:Luu30;

    iget-object v0, v0, Luu30;->a:Lc930;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lc930;->u:Lwk10;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v0, Lc930;->u:Lwk10;

    :cond_b
    :goto_2
    iput-object v3, p0, Lsc30;->j:Lbmh;

    return-void

    :pswitch_16
    check-cast p0, Liu3;

    iget-object p0, p0, Liu3;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhu3;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lhu3;->close()V

    :cond_c
    return-void

    :pswitch_17
    check-cast p0, Lry0;

    iget-object v0, p0, Lry0;->e:Lfv2;

    iget-object v1, v0, Lfv2;->i:Ljava/lang/Object;

    check-cast v1, Lm;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lm;->e()V

    :cond_d
    invoke-virtual {v0}, Lfv2;->a()V

    iget-object v0, p0, Lry0;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_e
    iput-object v3, p0, Lry0;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_18
    check-cast p0, Ldcv;

    invoke-virtual {p0}, Lh6;->m()V

    const v0, 0x7f0a09bb

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Ldcv;->o:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast p0, Lfta;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lfta;->h:Lssa;

    invoke-virtual {p0}, Lh6;->m()V

    return-void

    :pswitch_1a
    check-cast p0, Ln20;

    iget-object p0, p0, Ln20;->a:Lp20;

    iput-boolean v2, p0, Lp20;->t:Z

    iput-boolean v1, p0, Lp20;->u:Z

    return-void

    :pswitch_1b
    check-cast p0, Lyr;

    iget-object p0, p0, Lyr;->a:Los;

    iget-object p0, p0, Los;->c:Lcs;

    iget-object p0, p0, Lcs;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf40;

    iget-object p0, p0, Lqf40;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lbm20;->a()V

    sget-object p0, Lmm20;->e:Lmm20;

    invoke-static {p0, v3}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    :cond_f
    return-void

    :pswitch_1c
    check-cast p0, Lmn;

    iget-object p0, p0, Lmn;->a:Lrn;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lrn;->b()V

    goto :goto_3

    :cond_10
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
