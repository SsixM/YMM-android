.class public final Lwi00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/app/Activity;

.field public final d:Lcj00;

.field public final e:Lwrs;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lhue;

.field public final h:Ly47;

.field public final i:Le1s;

.field public final j:Lexz;

.field public final k:Lhnp;

.field public final l:Lq6x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcj00;Lwrs;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Ly47;Le1s;Lexz;Lhnp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi00;->a:Ljava/lang/String;

    iput-object p2, p0, Lwi00;->b:Ljava/lang/String;

    iput-object p3, p0, Lwi00;->c:Landroid/app/Activity;

    iput-object p4, p0, Lwi00;->d:Lcj00;

    iput-object p5, p0, Lwi00;->e:Lwrs;

    iput-object p6, p0, Lwi00;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lwi00;->g:Lhue;

    iput-object p8, p0, Lwi00;->h:Ly47;

    iput-object p9, p0, Lwi00;->i:Le1s;

    iput-object p10, p0, Lwi00;->j:Lexz;

    iput-object p11, p0, Lwi00;->k:Lhnp;

    iget-object p1, p4, Lcj00;->o:Lq6x;

    iput-object p1, p0, Lwi00;->l:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lfue;
    .locals 4

    sget-object v0, Lese;->e:Lese;

    iget-object v1, p0, Lwi00;->d:Lcj00;

    invoke-virtual {v1}, Lcj00;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lwce;

    const/high16 v3, 0x48820000    # 266240.0f

    mul-int/lit8 v3, v3, 0x6c

    and-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3, v1}, Lwce;-><init>(Lese;III)V

    const/4 v0, 0x0

    iget-object p0, p0, Lwi00;->g:Lhue;

    invoke-virtual {p0, v2, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    return-object p0
.end method
