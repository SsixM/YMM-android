.class public final Lt1d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lik;

.field public final b:Lik;

.field public final c:Lgzc;

.field public final d:Lvj8;

.field public final e:Lyiy;

.field public final f:Lyj;

.field public final g:Leyz;

.field public final h:Lik;

.field public final i:Lik;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lik;Lik;Lgzc;Lvj8;Lyiy;Lyj;Leyz;Lik;Lik;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1d;->a:Lik;

    iput-object p2, p0, Lt1d;->b:Lik;

    iput-object p3, p0, Lt1d;->c:Lgzc;

    iput-object p4, p0, Lt1d;->d:Lvj8;

    iput-object p5, p0, Lt1d;->e:Lyiy;

    iput-object p6, p0, Lt1d;->f:Lyj;

    iput-object p7, p0, Lt1d;->g:Leyz;

    iput-object p8, p0, Lt1d;->h:Lik;

    iput-object p9, p0, Lt1d;->i:Lik;

    iput-object p10, p0, Lt1d;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lmgj;
    .locals 3

    const/4 v0, 0x2

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lmgj;

    new-instance v1, Leba;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lodj;->d:Lndj;

    invoke-static {p0, v1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    invoke-direct {v0, p0}, Lmgj;-><init>(Lmfj;)V

    return-object v0
.end method
