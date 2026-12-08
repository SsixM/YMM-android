.class public final Lvwf;
.super Lhi8;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ltxf;Lii8;Lafa;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x478815a

    or-int/lit8 v0, v0, 0x7f

    shr-int/lit8 v0, v0, 0x1d

    new-instance v0, Lfvc;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p3, p2, p1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvwf;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lnpb;)V
    .locals 11

    iget-object v0, p0, Lvwf;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfyf;

    new-instance v3, Llje;

    invoke-direct {v3, p0, p1}, Llje;-><init>(Lvwf;Lnpb;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lfyf;->o:Lz6l;

    iget-object p1, v0, Lfyf;->p:Ljava/lang/String;

    const/4 v9, 0x7

    xor-int/lit16 v9, v9, 0x6b37

    xor-int/lit8 v9, v9, 0x38

    const/high16 v9, 0x596a0000

    sget-object v9, Lc6l;->d:Lc6l;

    invoke-interface {p0, v9}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onRenderingFinished()"

    invoke-interface {p0, v9, p1, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lfyf;->q:Lsm8;

    if-eqz v1, :cond_c

    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    invoke-interface {p0, v9}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onRenderingFinished(); update scope is active"

    invoke-interface {p0, v9, p1, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, v0, Lfyf;->f:Lvzu;

    iget-object p1, p0, Lvzu;->b:Lz6l;

    invoke-interface {p1, v9}, Lz6l;->b(Lc6l;)Z

    move-result v1

    const-string v10, "scheduleAfterUpdate()"

    const-string v2, "PlusUiControllerUpdateSchedulerImpl"

    if-eqz v1, :cond_2

    invoke-interface {p1, v9, v2, v10}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lvzu;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzu;

    if-eqz p0, :cond_b

    new-instance v1, Ljyu;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v2, 0x1

    const-class v4, Le1j;

    const-string v5, "suspendConversion1"

    const-string v6, "scheduleAfterUpdate$suspendConversion1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v1 .. v8}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, p0, Luzu;->i:Lz6l;

    invoke-interface {p1, v9}, Lz6l;->b(Lc6l;)Z

    move-result v0

    const-string v2, "PlusUiControllerUpdateCoordinatorImpl"

    if-eqz v0, :cond_3

    invoke-interface {p1, v9, v2, v10}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Luzu;->j:Lpzu;

    sget-object v3, Lf2e;->v:Lf2e;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1, v9}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "scheduleAfterUpdate(); update not started yet, store action for future use"

    invoke-interface {p1, v9, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v1, p0, Luzu;->l:Ljyu;

    return-void

    :cond_5
    instance-of v3, v0, Lozu;

    if-eqz v3, :cond_7

    invoke-interface {p1, v9}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "scheduleAfterUpdate(); update already started, schedule action"

    invoke-interface {p1, v9, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    check-cast v0, Lozu;

    iget-object p1, v0, Lozu;->a:Lwk10;

    invoke-virtual {p0, p1, v1}, Luzu;->i(Lwk10;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    sget-object v3, Lova;->t:Lova;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1, v9}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "scheduleAfterUpdate(); update finished, execute action immediately"

    invoke-interface {p1, v9, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0, v1}, Luzu;->e(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    sget-object p0, Ltea;->x:Ltea;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {p1, p0}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "scheduleAfterUpdate(); update has been cancelled!"

    invoke-interface {p1, p0, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {p1, p0}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "scheduleAfterUpdate(); coordinator for controller not found, ignore action"

    invoke-interface {p1, p0, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "onRenderingFinished(); update scope is not active!"

    invoke-interface {p0, v0, p1, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvwf;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyf;

    invoke-virtual {p0, p1}, Lfyf;->a(Landroid/view/ViewGroup;)Lrkh;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvwf;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfyf;->o:Lz6l;

    iget-object v0, p0, Lfyf;->p:Ljava/lang/String;

    const v1, 0x62e1d69e

    shr-int/lit8 v1, v1, 0x11

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onDestroyView()"

    invoke-interface {p1, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lfyf;->c()V

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbl8;

    iget-object p0, p0, Lvwf;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyf;

    invoke-virtual {p0, p1}, Lfyf;->b(Ljava/lang/Object;)V

    return-void
.end method
