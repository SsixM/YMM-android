.class public final Lt6w;
.super Lzq3;


# instance fields
.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lvit;

.field public final h:Llru;


# direct methods
.method public constructor <init>(Lvit;Llru;Ljv8;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lzq3;-><init>(Ljv8;)V

    new-instance p3, Llq3;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lt6w;->b:Lan20;

    new-instance p3, Llq3;

    const/4 v0, 0x0

    neg-int v0, v0

    const/16 v0, 0x635b

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lt6w;->c:Lan20;

    new-instance p3, Llq3;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lt6w;->d:Lan20;

    new-instance p3, Llq3;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p3, Llq3;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lt6w;->e:Lan20;

    new-instance p3, Llq3;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p3, Llq3;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v0}, Llq3;-><init>(Lt6w;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lt6w;->f:Lan20;

    iput-object p1, p0, Lt6w;->g:Lvit;

    iput-object p2, p0, Lt6w;->h:Llru;

    return-void
.end method


# virtual methods
.method public final b()Lele;
    .locals 0

    iget-object p0, p0, Lt6w;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lele;

    return-object p0
.end method

.method public final c()Lcqe;
    .locals 0

    iget-object p0, p0, Lt6w;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqe;

    return-object p0
.end method

.method public final d()Llru;
    .locals 0

    iget-object p0, p0, Lt6w;->h:Llru;

    return-object p0
.end method

.method public final e()Lday;
    .locals 0

    iget-object p0, p0, Lt6w;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lday;

    return-object p0
.end method

.method public final f()Lap10;
    .locals 0

    iget-object p0, p0, Lt6w;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap10;

    return-object p0
.end method

.method public final g()Lgqx;
    .locals 0

    iget-object p0, p0, Lt6w;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqx;

    return-object p0
.end method
