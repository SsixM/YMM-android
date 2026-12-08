.class public abstract Lox3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;

.field public static final b:Lan20;

.field public static final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqw3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x22b60000

    xor-int/lit8 v1, v1, 0x69

    mul-int/lit8 v1, v1, 0x23

    const v1, 0x1e4b60

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lox3;->a:Lan20;

    const-class v0, Ljx3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lox3;->b:Lan20;

    const-class v0, Lgw3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lox3;->c:Lan20;

    return-void
.end method

.method public static a()Lqw3;
    .locals 1

    const/16 v0, 0x424c

    neg-int v0, v0

    sget-object v0, Lox3;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw3;

    return-object v0
.end method

.method public static b(Landroidx/fragment/app/s;)V
    .locals 13

    invoke-static {}, Lgnn;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BatteryRestrictionsScreenApi"

    const-string v1, "Call BatteryRestrictionsScreenApi.show() only from main thread "

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->c()Lq6x;

    move-result-object v0

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Libk;->e:Libk;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqx3;

    invoke-static {}, Lox3;->a()Lqw3;

    move-result-object v1

    sget-object v3, Lox3;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx3;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    invoke-direct {v0, p0, v1, v3, v4}, Lqx3;-><init>(Landroidx/fragment/app/s;Lqw3;Ljx3;Lmbk;)V

    invoke-virtual {v0}, Lqx3;->b()Z

    move-result v1

    sget-object v3, Lox3;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw3;

    check-cast v3, Liw3;

    invoke-virtual {v3}, Liw3;->a()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    sget-object v2, Luny;->i:Luny;

    sget-object v2, Lmre;->F0:Lmre;

    invoke-static {v2, v7, v7, v6}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v6

    invoke-virtual {v0}, Lqx3;->a()Lvnn;

    move-result-object v7

    new-array v2, v4, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v9

    new-instance v10, Loo2;

    const/16 v2, 0xa

    invoke-direct {v10, v0, v2}, Loo2;-><init>(Lqx3;I)V

    new-instance v2, Leh3;

    invoke-direct {v2, v0, v1, v8}, Leh3;-><init>(Ljava/lang/Object;ZI)V

    const v11, 0x768b171b

    xor-int/lit8 v11, v11, 0x54

    add-int/lit16 v11, v11, 0x3ec1

    const/16 v11, 0x1ef8

    new-instance v11, Lvg7;

    const v0, 0x595785c0

    invoke-direct {v11, v2, v8, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v12}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    return-void

    :cond_4
    sget-object v3, Luny;->i:Luny;

    sget-object v3, Lmre;->F0:Lmre;

    invoke-static {v3, v7, v7, v6}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v3

    invoke-virtual {v0}, Lqx3;->a()Lvnn;

    move-result-object v5

    new-instance v6, Loo2;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Loo2;-><init>(Lqx3;I)V

    new-instance v7, Lmx3;

    invoke-direct {v7, v0, v1, v4}, Lmx3;-><init>(Lqx3;ZI)V

    new-instance v0, Lvg7;

    const v1, -0x220eb60c

    invoke-direct {v0, v7, v8, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v8, 0x14

    move-object v1, v3

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static final c(Landroidx/fragment/app/s;)V
    .locals 5

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    const v1, 0x67bbe119

    not-int v1, v1

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lpl;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
