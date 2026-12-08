.class public final Le1o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm1o;

.field public final b:Lqxn;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Ld8s;

.field public final e:Lfq60;

.field public final f:Lctl;

.field public final g:Lbq60;

.field public final h:Ly47;

.field public final i:Luny;

.field public final j:Lfmn;

.field public final k:Ljp10;

.field public final l:Le1s;

.field public final m:Lfmn;


# direct methods
.method public constructor <init>(Lm1o;Lqxn;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ld8s;Lfq60;Lctl;Lbq60;Ly47;Luny;Lfmn;Ljp10;Le1s;Lfmn;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1o;->a:Lm1o;

    iput-object p2, p0, Le1o;->b:Lqxn;

    iput-object p3, p0, Le1o;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Le1o;->d:Ld8s;

    iput-object p5, p0, Le1o;->e:Lfq60;

    iput-object p6, p0, Le1o;->f:Lctl;

    iput-object p7, p0, Le1o;->g:Lbq60;

    iput-object p8, p0, Le1o;->h:Ly47;

    iput-object p9, p0, Le1o;->i:Luny;

    iput-object p10, p0, Le1o;->j:Lfmn;

    iput-object p11, p0, Le1o;->k:Ljp10;

    iput-object p12, p0, Le1o;->l:Le1s;

    iput-object p13, p0, Le1o;->m:Lfmn;

    return-void
.end method


# virtual methods
.method public final a(Ls3z;Lq070;)Ly200;
    .locals 7

    iget-object p0, p0, Le1o;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p0

    new-instance v0, Ly200;

    new-instance v1, Lee60;

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Lee60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v2, Lx200;

    new-instance p1, Lxzw;

    const-string v3, "mobile-history-my_vibe-default"

    invoke-direct {p1, v3}, Lxzw;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0xa020000

    const-string v3, "error-history-from"

    iget-object p0, p0, Lv7s;->a:Lxfg;

    invoke-direct {v2, p1, v3, p0}, Lx200;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    sget-object v4, Lq200;->a:Lq200;

    sget-object v5, Lr200;->b:Lr200;

    const/4 v6, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ly200;-><init>(Lee60;Lx200;Lq070;Lq200;Lr200;Ls3z;)V

    return-object v0
.end method

.method public final b(Lve60;Lcl0;Lrv8;)Leq60;
    .locals 11

    iget-object v0, p1, Lve60;->b:Ls3z;

    invoke-static {v0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lnbl;

    const/16 v0, 0xa

    invoke-direct {v9, v0, p0, p2, p1}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    xor-int/lit8 v4, v4, 0x20

    const/4 v4, 0x0

    iget-object v2, p0, Le1o;->d:Ld8s;

    iget-object v5, p0, Le1o;->g:Lbq60;

    iget-object v6, p0, Le1o;->e:Lfq60;

    iget-object v7, p0, Le1o;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v10, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v10}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object p0

    return-object p0
.end method
