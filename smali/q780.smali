.class public final Lq780;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lsm8;

.field public final f:Llp10;

.field public final g:Lpk2;

.field public final h:Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;Lan20;Lan20;Lan20;Lf780;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq780;->a:Landroid/content/Context;

    iput-object p2, p0, Lq780;->b:Lan20;

    iput-object p3, p0, Lq780;->c:Lan20;

    iput-object p5, p0, Lq780;->d:Lan20;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lq780;->e:Lsm8;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lq780;->f:Llp10;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw700;

    iget-object p3, p3, Lw700;->a:Li880;

    check-cast p3, Ll880;

    invoke-virtual {p3}, Ll880;->a()Lpk2;

    move-result-object p3

    iput-object p3, p0, Lq780;->g:Lpk2;

    new-instance p3, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object p4, Lw6y;->e:Lw6y;

    invoke-direct {p3, p4}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    iput-object p3, p0, Lq780;->h:Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    new-instance p3, Lo780;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lo780;-><init>(Lq780;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lq780;->i:Lan20;

    new-instance p3, Lqd60;

    const/16 p5, 0x1c

    invoke-direct {p3, p0, p6, p5}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lq780;->j:Lan20;

    new-instance p3, Lo780;

    const/4 p5, 0x2

    invoke-direct {p3, p0, p5}, Lo780;-><init>(Lq780;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lq780;->k:Lan20;

    new-instance p3, Lo780;

    const/4 p5, 0x3

    invoke-direct {p3, p0, p5}, Lo780;-><init>(Lq780;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lq780;->l:Lan20;

    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p3

    invoke-virtual {p3}, Ls880;->c()Liyz;

    move-result-object p3

    const-wide/16 p5, 0x64

    invoke-static {p3, p5, p6}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p3

    const/16 p5, 0x9fd

    xor-int/lit8 p5, p5, 0x11

    ushr-int/lit8 p5, p5, 0xa

    add-int/lit8 p5, p5, 0x8

    const p5, 0x1c63a3b

    sget-object p5, Liq4;->a:Liq4;

    const/4 p6, 0x0

    invoke-static {p3, p6, p5}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p3

    new-instance p5, Lp780;

    invoke-direct {p5, p0, p6}, Lp780;-><init>(Lq780;I)V

    invoke-static {p3, p2, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p3

    invoke-virtual {p3}, Ls880;->b()Liyz;

    move-result-object p3

    new-instance p5, Lp780;

    invoke-direct {p5, p0, p4}, Lp780;-><init>(Lq780;I)V

    invoke-static {p3, p2, p5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Landroid/content/ComponentName;

    const-class p2, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;

    invoke-direct {p0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p0, p4, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance p0, Landroid/content/ComponentName;

    const-class p2, Lru/yandex/music/ui/widget/WidgetSquareReceiver;

    invoke-direct {p0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p0, p4, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    new-instance p0, Landroid/content/ComponentName;

    const-class p2, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;

    invoke-direct {p0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0, p4, p4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const-string p0, "[enableWidget] All widgets were enabled"

    const/4 p1, 0x4

    const-string p2, "WidgetPlayerCenter2"

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "[init] WidgetPlayerCenter2 initialized"

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Ls880;
    .locals 0

    iget-object p0, p0, Lq780;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls880;

    return-object p0
.end method
