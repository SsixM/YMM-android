.class public final synthetic Ly230;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;I)V
    .locals 0

    iput p2, p0, Ly230;->a:I

    iput-object p1, p0, Ly230;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Ly230;->a:I

    iget-object v0, v0, Ly230;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->m()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->b:Lf6t;

    new-instance v1, Ls360;

    const/high16 v2, 0x1fa20000

    move v2, v2

    ushr-int/lit8 v2, v2, 0x6a

    new-instance v2, Lv360;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv360;-><init>(Lf6t;I)V

    const-class v0, Lb330;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ls360;-><init>(Li16;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [Ls360;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls360;

    new-instance v1, Luni;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls360;

    invoke-direct {v1, v0}, Luni;-><init>([Ls360;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    new-instance v1, La330;

    invoke-direct {v1, v0}, La330;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    sget-object v1, Ldvu;->c:Ldvu;

    invoke-static {v0}, Lf6s;->P(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj6;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx05;

    iget-object v0, v0, Levu;->a:Lmbf;

    iget-object v1, v0, Lmbf;->y:Lssq;

    iget-object v2, v0, Lmbf;->z:Lysq;

    iget-object v5, v0, Lmbf;->A:Lzte;

    invoke-direct {v3, v1, v2, v5}, Lx05;-><init>(Lssq;Lysq;Lzte;)V

    new-instance v2, Lyky;

    iget-object v5, v0, Lmbf;->a:Ljava/lang/String;

    iget-object v6, v0, Lmbf;->c:Ljava/lang/String;

    iget-object v7, v0, Lmbf;->d:Landroid/content/Context;

    iget-object v8, v0, Lmbf;->e:Ltru;

    iget-object v9, v0, Lmbf;->f:Lkhe;

    iget-object v10, v0, Lmbf;->l:Ljeu;

    iget-object v11, v0, Lmbf;->m:Ljhu;

    iget-object v12, v0, Lmbf;->q:Lm2b;

    iget-object v13, v0, Lmbf;->r:Lkpm;

    iget-object v14, v0, Lmbf;->g:Lcq2;

    iget-object v15, v0, Lmbf;->i:Ld4l;

    iget-object v1, v0, Lmbf;->j:Lbqg;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmbf;->k:Lfq3;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmbf;->s:Lmyo;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmbf;->t:Lnou;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmbf;->h:Ls6u;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmbf;->u:Lcpu;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmbf;->v:Lnti;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmbf;->w:Lfea;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmbf;->x:Lq24;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmbf;->B:Ldxt;

    move-object/from16 v25, v1

    iget-object v1, v0, Lmbf;->C:Lxbu;

    move-object/from16 v26, v1

    iget-object v1, v0, Lmbf;->o:Lfvu;

    iget-object v0, v0, Lmbf;->n:Lr7f;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-direct/range {v2 .. v28}, Lyky;-><init>(Lx05;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ltru;Lkhe;Ljeu;Ljhu;Lm2b;Lkpm;Lcq2;Ld4l;Lbqg;Lfq3;Lmyo;Lnou;Ls6u;Lcpu;Lnti;Lfea;Lq24;Ldxt;Lxbu;Lfvu;Lr7f;)V

    new-instance v0, Lf6t;

    invoke-direct {v0, v2, v3, v4}, Lf6t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljky;

    invoke-direct {v1, v2, v0}, Ljky;-><init>(Lyky;Lf6t;)V

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "args"

    const-class v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    invoke-static {v0, v1, v2}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "TarifficatorScenarioActivity must be created with contract"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
