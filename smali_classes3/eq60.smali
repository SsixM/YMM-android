.class public final Leq60;
.super Laq60;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Lwzw;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lbq60;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p4, p10}, Laq60;-><init>(Ld8s;Lyp60;Lkotlin/jvm/functions/Function1;)V

    iput-object p8, p0, Leq60;->d:Ljava/util/List;

    iput-object p3, p0, Leq60;->e:Lwzw;

    iput-object p7, p0, Leq60;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p9, p0, Leq60;->g:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Leq60;->h:Lbq60;

    new-instance p2, Lhvy;

    const/16 p3, 0x789d

    mul-int/lit8 p3, p3, 0x69

    rsub-int/lit8 p3, p3, 0x11

    const p3, 0x503c7b4f

    const/16 p3, 0x1a

    invoke-direct {p2, p3, p6, p0, p1}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leq60;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Leq60;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Leq60;->d:Ljava/util/List;

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    iget-object v0, p0, Leq60;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7s;

    iget-object v1, p0, Leq60;->e:Lwzw;

    iget-object v2, p0, Leq60;->h:Lbq60;

    iget-object p0, p0, Leq60;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-interface {v2, p1, p0, v0, v1}, Lbq60;->a(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;)V

    return-void
.end method
