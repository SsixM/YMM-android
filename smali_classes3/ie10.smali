.class public final Lie10;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lrv8;

.field public final b:Lpq1;

.field public final c:Ler4;

.field public final d:Lhe10;

.field public final e:Lhe10;

.field public final f:Lan20;

.field public g:Lwk10;

.field public h:Lne10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx5o;

    const-class v1, Lie10;

    const-string v2, "alpha"

    const-string v3, "getAlpha()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const/4 v3, 0x4

    neg-int v3, v3

    not-int v3, v3

    const-string v3, "collapsedMode"

    const-string v5, "getCollapsedMode()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lie10;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lrv8;Lpq1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie10;->a:Lrv8;

    iput-object p2, p0, Lie10;->b:Lpq1;

    new-instance p1, Ler4;

    iget-object p2, p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ler4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lie10;->c:Ler4;

    new-instance p1, Lhe10;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhe10;-><init>(Lie10;I)V

    iput-object p1, p0, Lie10;->d:Lhe10;

    new-instance p1, Lhe10;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhe10;-><init>(Lie10;I)V

    iput-object p1, p0, Lie10;->e:Lhe10;

    const p1, 0x6613d3db

    ushr-int/lit8 p1, p1, 0x5d

    mul-int/lit8 p1, p1, 0x5

    new-instance p1, Lq710;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lq710;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lie10;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lne10;)V
    .locals 6

    iput-object p1, p0, Lie10;->h:Lne10;

    new-instance v0, Lmyo;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lmyo;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lne10;->c:Lmyo;

    iget-object p1, p0, Lie10;->g:Lwk10;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lie10;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr8l;

    iget-object v1, p1, Lr8l;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    new-instance v2, Lb0b;

    const/16 v3, 0x17

    invoke-direct {v2, v1, p1, v3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object p1, p1, Lr8l;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae60;

    check-cast p1, Lbe60;

    iget-object p1, p1, Lbe60;->b:Loma;

    new-instance v2, Lpk2;

    const/16 v4, 0xf

    invoke-direct {v2, p1, v4}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Lt73;

    const/4 v4, 0x3

    const/4 v5, 0x7

    invoke-direct {p1, v4, v5, v0}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lgp2;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, p1, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Le6v;

    invoke-direct {p1, v3, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lie10;->a:Lrv8;

    invoke-static {v0, v1, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lie10;->g:Lwk10;

    sget-object p1, Lie10;->i:[Lqjj;

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit16 v0, v0, 0x67f

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lie10;->d:Lhe10;

    invoke-interface {v2, p0, v1}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget-object p1, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, p1, v0}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
