.class public final Lhf90;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic l:[Lqjj;


# instance fields
.field public final a:Le590;

.field public final b:Lsb1;

.field public final c:Lgk00;

.field public final d:Lrv8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lksx;

.field public final h:Lyh90;

.field public final i:Lan20;

.field public final j:Llp10;

.field public final k:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lhf90;

    const/high16 v2, 0x65ff0000

    nop

    rsub-int/lit8 v2, v2, 0x61

    shl-int/lit8 v2, v2, 0x22

    const-string v2, "processorJob"

    const-string v3, "getProcessorJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lhf90;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lt790;Le590;Lsb1;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf90;->a:Le590;

    iput-object p3, p0, Lhf90;->b:Lsb1;

    new-instance p3, Lgk00;

    invoke-direct {p3}, Lgk00;-><init>()V

    iput-object p3, p0, Lhf90;->c:Lgk00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {p3, v0}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p3

    iput-object p3, p0, Lhf90;->d:Lrv8;

    const-class v0, Lt56;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhf90;->e:Lan20;

    const-class v0, Lcb90;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhf90;->f:Lan20;

    nop

    const/high16 v0, 0x62590000    # 1.0007359E21f

    xor-int/lit8 v0, v0, 0x5

    new-instance v0, Lksx;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lksx;-><init>(I)V

    iput-object v0, p0, Lhf90;->g:Lksx;

    new-instance v0, Lyh90;

    invoke-virtual {p0}, Lhf90;->a()Lt56;

    move-result-object v3

    new-instance v4, Lye90;

    invoke-direct {v4, p0, v1}, Lye90;-><init>(Lhf90;I)V

    new-instance v5, Lyf70;

    const/16 v6, 0x14

    invoke-direct {v5, v6, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v3, v4, v5}, Lyh90;-><init>(Lt56;Lye90;Lyf70;)V

    iput-object v0, p0, Lhf90;->h:Lyh90;

    new-instance v0, Lta80;

    const/16 v3, 0xd

    invoke-direct {v0, p0, p1, v3}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhf90;->i:Lan20;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhf90;->j:Llp10;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lhf90;->k:Llp10;

    sget-object v4, Ltg90;->b:Ltg90;

    invoke-virtual {p2, v4}, Le590;->h(Ltg90;)Luo80;

    move-result-object v5

    new-instance v6, Lqt50;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v7}, Lqt50;-><init>(Lqzf;I)V

    new-instance v5, Lef90;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7}, Lef90;-><init>(Lhf90;I)V

    invoke-static {v6, p3, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p2, v4}, Le590;->h(Ltg90;)Luo80;

    move-result-object p2

    new-instance v4, Luo80;

    const/16 v5, 0xe

    invoke-direct {v4, p2, p0, v5}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance v4, Lef90;

    invoke-direct {v4, p0, v1}, Lef90;-><init>(Lhf90;I)V

    invoke-static {p2, p3, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p2, Lpk2;

    const/16 v1, 0xf

    invoke-direct {p2, v3, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lef90;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lef90;-><init>(Lhf90;I)V

    invoke-static {p2, p3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p2, Lql2;

    const/16 v1, 0x12

    invoke-direct {p2, p0, v0, v1}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ll1g;

    invoke-direct {v0, p1, p2, v7}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lef90;

    invoke-direct {p1, p0, v2}, Lef90;-><init>(Lhf90;I)V

    invoke-static {v0, p3, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p1

    iget-object p1, p1, Lnc90;->f:Llp10;

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmc90;->f:Lmc90;

    invoke-static {p1, p2}, Lxs90;->K(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object p1

    new-instance p2, Lj15;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lj15;-><init>(Ldgy;I)V

    new-instance p1, Lef90;

    invoke-direct {p1, p0, v0}, Lef90;-><init>(Lhf90;I)V

    invoke-static {p2, p3, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static c(Lhf90;Lx800;ZI)V
    .locals 2

    sget-object v0, Ldts;->b:Ldts;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lhf90;->k:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx800;

    :cond_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    iget-object p2, p0, Lhf90;->j:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_3

    if-nez p1, :cond_2

    sget-object p3, Ldts;->a:Ldts;

    :goto_0
    move-object v0, p3

    goto :goto_1

    :cond_2
    sget-object p3, Ldts;->d:Ldts;

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_7

    iget-object p3, p0, Lhf90;->a:Le590;

    iget-object p3, p3, Le590;->F:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvg90;

    const/high16 v1, 0x65180000

    and-int/lit16 v1, v1, 0x4bb7

    rsub-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, Ll870;->b(Lvg90;)Lsg90;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_5

    iget-object p3, p3, Lsg90;->b:Ld900;

    invoke-virtual {p3}, Ld900;->p()Ls800;

    move-result-object v1

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p0, p0, Lhf90;->b:Lsb1;

    new-instance p3, Lszr;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, p2, v1}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {p0, p3}, Lsb1;->y(Lszr;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Lt56;
    .locals 0

    iget-object p0, p0, Lhf90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    return-object p0
.end method

.method public final b()Lnc90;
    .locals 0

    iget-object p0, p0, Lhf90;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc90;

    return-object p0
.end method

.method public final d(J)V
    .locals 2

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object v0

    iget-object v0, v0, Lnc90;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const p2, 0x25e44886

    mul-int/lit16 p2, p2, 0x54e5

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, p1, p2, v1}, Lmc90;->b(Lmc90;Ljava/lang/Long;Li200;I)Lmc90;

    move-result-object p1

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnc90;->a(Lmc90;)V

    new-instance p2, Lta80;

    const/16 v0, 0xf

    invoke-direct {p2, p1, p0, v0}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lhf90;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcf90;

    iget-object v0, p0, Lhf90;->h:Lyh90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyh90;->b:Lye90;

    invoke-virtual {v1}, Lye90;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx800;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lyh90;->d:Ljava/util/ArrayList;

    new-instance v2, Lwh90;

    invoke-direct {v2, p1, v1}, Lwh90;-><init>(Lcf90;Lx800;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lsd50;

    const v0, 0x76f30425

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lhf90;->d:Lrv8;

    invoke-static {v2, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    sget-object v0, Lhf90;->l:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lhf90;->g:Lksx;

    invoke-virtual {v1, p0, v0, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
