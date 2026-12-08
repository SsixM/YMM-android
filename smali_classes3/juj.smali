.class public final Ljuj;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic z:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Ltwj;

.field public c:Lm9f;

.field public d:Luuj;

.field public final e:Lan20;

.field public final f:Lhu4;

.field public g:Lavj;

.field public final h:Lnxh;

.field public final i:Loqa;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lu360;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lyuj;

.field public final s:Llwd;

.field public final t:Lan20;

.field public final u:Ljl00;

.field public v:Le7o;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Ljuj;

    const-string v2, "blockAlpha"

    const-string v3, "getBlockAlpha()F"

    const/4 v4, 0x0

    not-int v4, v4

    add-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ljuj;->z:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc460;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ltwj;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Ljuj;->b:Ltwj;

    const/16 p1, 0x2f24

    const/16 p1, 0x623

    sget-object p1, Lbra;->b:Lbra;

    const-class p3, Louj;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Ljuj;->e:Lan20;

    new-instance v0, Lhu4;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Louj;

    check-cast v1, Lquj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu0e;

    invoke-direct {v1, p2}, Lu0e;-><init>(Lc460;)V

    invoke-direct {v0, v1}, Lhu4;-><init>(Lu0e;)V

    iput-object v0, p0, Ljuj;->f:Lhu4;

    new-instance v0, Lnxh;

    invoke-direct {v0, p0}, Lnxh;-><init>(Ljuj;)V

    iput-object v0, p0, Ljuj;->h:Lnxh;

    new-instance v0, Loqa;

    invoke-direct {v0, p0}, Loqa;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljuj;->i:Loqa;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljuj;->j:Lan20;

    const-class v0, Lld50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljuj;->k:Lan20;

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljuj;->l:Lan20;

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljuj;->m:Lan20;

    const-class v0, Le920;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljuj;->n:Lan20;

    new-instance v0, Liuj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liuj;-><init>(Ljuj;I)V

    new-instance v2, Lu360;

    const-class v3, Lo920;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Los1;

    const/16 v5, 0x8

    invoke-direct {v4, p2, v5}, Los1;-><init>(Lc460;I)V

    new-instance p2, Luoj;

    const/16 v5, 0xa

    invoke-direct {p2, v5, v0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, p2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Ljuj;->o:Lu360;

    new-instance p2, Liuj;

    invoke-direct {p2, p0, p4}, Liuj;-><init>(Ljuj;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljuj;->p:Lan20;

    new-instance p2, Lbuj;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lbuj;-><init>(I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ljuj;->q:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Louj;

    check-cast p2, Lquj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyuj;

    invoke-direct {p2}, Lyuj;-><init>()V

    iput-object p2, p0, Ljuj;->r:Lyuj;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Louj;

    check-cast p2, Lquj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Llwd;

    const-class p3, Landroid/content/Context;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object v0, p1, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-direct {p2, p3}, Llwd;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljuj;->s:Llwd;

    const-class p2, Ly57;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljuj;->t:Lan20;

    new-instance p1, Ljl00;

    invoke-direct {p1, v1}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Ljuj;->u:Ljl00;

    return-void
.end method

.method public static f(Ls3z;)Lp7s;
    .locals 13

    new-instance v0, Lp7s;

    new-instance v1, Luny;

    sget-object v2, Lmre;->v0:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v2, Lese;->f:Lese;

    new-instance v3, Lwce;

    const/4 v4, 0x1

    const v5, 0x7ffd86f4

    add-int/lit8 v5, v5, 0x42

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, Lwce;-><init>(Lese;III)V

    sget-object v8, Ldse;->j:Ldse;

    invoke-virtual {p0}, Ls3z;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lmgp;

    const/4 v10, 0x1

    const-string v12, ""

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v3, v7, p0}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljt10;
    .locals 0

    invoke-virtual {p0}, Ljuj;->b()Ly57;

    move-result-object p0

    check-cast p0, La67;

    iget-object p0, p0, La67;->e:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvp60;

    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ly57;
    .locals 0

    iget-object p0, p0, Ljuj;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly57;

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ljuj;->f:Lhu4;

    iget-object v1, v0, Lhu4;->b:Ljava/lang/Object;

    check-cast v1, Lu0e;

    iget-object v2, v1, Lu0e;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca;

    iget-object v2, v2, Lxca;->a:Lc9s;

    iget-object v2, v2, Lc9s;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz7s;

    invoke-static {v2}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ly7s;->a:Lq500;

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    shr-int/lit8 v4, v4, 0x1f

    not-int v4, v4

    and-int/lit8 v4, v4, 0x17

    sget-object v4, Lulu;->d:Lulu;

    invoke-static {v2, v4}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqwr;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lu0e;->d:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhk;

    invoke-virtual {v1, v2}, Lkhk;->n(Lqwr;)V

    iget-object v0, v0, Lhu4;->e:Ljava/lang/Object;

    check-cast v0, Lp170;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lp170;->f()V

    :cond_2
    :goto_1
    iget-object v0, p0, Ljuj;->u:Ljl00;

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    new-instance v1, Lth90;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v3, v2}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ljuj;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpia;

    invoke-virtual {v0}, Lpia;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Ljuj;->r:Lyuj;

    iget-object v0, v0, Lyuj;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu530;->a:[Ls530;

    sget-object v0, Ls530;->b:Ls530;

    invoke-static {v0}, Lu530;->a(Ls530;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Ljuj;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    iget-object v1, p0, Ljuj;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    invoke-virtual {v0, v1}, Lld50;->a(Lm210;)Lud50;

    move-result-object v0

    sget-object v1, Lb5j;->e:Lb5j;

    invoke-virtual {v0, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljuj;->s:Llwd;

    iget-object v0, v0, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v1, "smart_radio_block_wizard_skipped"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ljuj;->x:Z

    if-nez v0, :cond_2

    sget-object v0, Lw1x;->b:Lw1x;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    const-string v1, "RadioSmartBlock_WizardAlert_Shown"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    nop

    const/4 v0, 0x5

    move v0, v0

    shl-int/lit8 v0, v0, 0x9

    or-int/lit16 v0, v0, 0x4e1d

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljuj;->x:Z

    iget-object v0, p0, Ljuj;->c:Lm9f;

    if-eqz v0, :cond_2

    new-instance v1, Liuj;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Liuj;-><init>(Ljuj;I)V

    iget-object p0, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lqwh;

    iget-object p0, p0, Lqwh;->a:Ltwh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltwh;->j:Lu360;

    iget-object v2, p0, Ltwh;->a:Luve;

    iget-object p0, p0, Ltwh;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg80;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph80;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph80;

    invoke-virtual {v0}, Lph80;->q()Lfue;

    move-result-object v0

    invoke-static {v2, p0, v3, v0, v1}, Lxs70;->b(Landroidx/fragment/app/Fragment;Lzg80;Lph80;Lfue;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, Ljuj;->q:Lan20;

    iget-object v1, p0, Ljuj;->p:Lan20;

    sget-object v2, Lr3z;->a:Lr3z;

    iget-object v3, p0, Ljuj;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v4, p0, Ljuj;->s:Llwd;

    invoke-virtual {p0}, Ljuj;->b()Ly57;

    move-result-object v5

    check-cast v5, La67;

    iget-object v5, v5, La67;->e:Lq6x;

    iget-object v5, v5, Lq6x;->a:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvp60;

    invoke-static {v5}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    instance-of v8, v5, Ljp60;

    if-nez v8, :cond_b

    instance-of v8, v5, Lnp60;

    const-string v9, "core_toggle"

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v4, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lt1w;

    iget-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltsa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu530;->a:[Ls530;

    sget-object v2, Ls530;->e:Ls530;

    invoke-static {v2}, Lu530;->a(Ls530;)Z

    move-result v2

    const-string v3, "smart_radio_player_animation_showed"

    const/4 v5, 0x1

    if-nez v2, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Ljuj;->c:Lm9f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lqwh;

    iget-object v0, v0, Lqwh;->a:Ltwh;

    iget-object v0, v0, Ltwh;->a:Luve;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v2, v0, Lces;

    if-eqz v2, :cond_2

    check-cast v0, Lces;

    goto :goto_2

    :cond_2
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lces;->w:Lvos;

    iget-object v2, v0, Lvos;->f:Lsm8;

    new-instance v8, Luos;

    const/4 v11, 0x2

    invoke-direct {v8, v0, v7, v11}, Luos;-><init>(Lvos;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v8, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    iget-object v0, v4, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Lt1w;

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc50;

    invoke-virtual {v0}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, Lw1x;->b:Lw1x;

    invoke-virtual {v6}, Ljt10;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lw1x;->i(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-direct {v1, v10}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v2, Lje40;

    invoke-direct {v2, v9}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object v0, p0, Ljuj;->d:Luuj;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsti;->a:Lsti;

    iget-boolean p0, p0, Ljuj;->y:Z

    sget-object v3, Lel;->a:Lel;

    invoke-virtual {v0, v1, v2, p0, v3}, Luuj;->a(Ljava/lang/String;Lsti;ZLel;)V

    return-void

    :cond_6
    instance-of v4, v5, Lop60;

    if-eqz v4, :cond_8

    if-eqz v6, :cond_7

    sget-object v0, Lw1x;->b:Lw1x;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    const-string v2, "RadioSmartBlock_Playing_Paused"

    invoke-static {v0, v2, v7}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    const/16 v1, 0x5b77

    shl-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x68af

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-direct {v1, v10}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v2, Lje40;

    invoke-direct {v2, v9}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object v0, p0, Ljuj;->d:Luuj;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsti;->a:Lsti;

    iget-boolean p0, p0, Ljuj;->y:Z

    sget-object v3, Lel;->b:Lel;

    invoke-virtual {v0, v1, v2, p0, v3}, Luuj;->a(Ljava/lang/String;Lsti;ZLel;)V

    return-void

    :cond_8
    instance-of v1, v5, Lmp60;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljuj;->d()V

    invoke-virtual {p0}, Ljuj;->b()Ly57;

    move-result-object v1

    check-cast v5, Lmp60;

    iget-object v2, v5, Lmp60;->a:Lsp60;

    iget-object v4, v2, Lsp60;->a:Ls3z;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1x;

    iget-object v2, v2, Lsp60;->a:Ls3z;

    invoke-static {v2}, Ljuj;->f(Ls3z;)Lp7s;

    move-result-object v2

    check-cast v1, La67;

    invoke-virtual {v1, v4, v3, v2, v0}, La67;->c(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;)V

    iget-object v0, p0, Ljuj;->d:Luuj;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsti;->a:Lsti;

    iget-boolean p0, p0, Ljuj;->y:Z

    sget-object v3, Lel;->a:Lel;

    invoke-virtual {v0, v1, v2, p0, v3}, Luuj;->a(Ljava/lang/String;Lsti;ZLel;)V

    return-void

    :cond_9
    sget-object v1, Lrp60;->a:Lrp60;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "user:onyourwave"

    invoke-static {v1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    invoke-virtual {p0}, Ljuj;->d()V

    invoke-virtual {p0}, Ljuj;->b()Ly57;

    move-result-object v4

    new-instance v5, Ls3z;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1x;

    new-instance v6, Ls3z;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {v6}, Ljuj;->f(Ls3z;)Lp7s;

    move-result-object v2

    check-cast v4, La67;

    invoke-virtual {v4, v5, v3, v2, v0}, La67;->c(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;)V

    iget-object v0, p0, Ljuj;->d:Luuj;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsti;->a:Lsti;

    iget-boolean p0, p0, Ljuj;->y:Z

    sget-object v3, Lel;->a:Lel;

    invoke-virtual {v0, v1, v2, p0, v3}, Luuj;->a(Ljava/lang/String;Lsti;ZLel;)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    :cond_b
    return-void
.end method
