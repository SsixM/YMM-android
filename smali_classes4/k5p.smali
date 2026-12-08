.class public final Lk5p;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lpy;

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/fragment/app/z;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final f:Ltao;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/e;Lan20;Ltao;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpy;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lpy;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/e;Lq3k;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lk5p;->a:Lpy;

    iput-object v1, p0, Lk5p;->b:Landroid/content/Context;

    iput-object v2, p0, Lk5p;->c:Landroidx/fragment/app/z;

    iput-object v3, p0, Lk5p;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object v4, p0, Lk5p;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object v7, p0, Lk5p;->f:Ltao;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/high16 p3, 0x57320000

    add-int/lit8 p3, p3, 0x71

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk5p;->g:Lan20;

    const-class p1, Lqma;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk5p;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lk5p;->a:Lpy;

    invoke-virtual {p0}, Lpy;->i()V

    return-void
.end method
