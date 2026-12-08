.class public final Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;
.super Lt8h;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lt8h;-><init>()V

    const/16 v0, 0x2dde

    rsub-int/lit8 v0, v0, 0x42

    const-class v0, Lq780;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->b:Lan20;

    new-instance v0, Lgl70;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final e()Lwd1;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd1;

    return-object p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x4e

    sget-object v0, Lxd1;->a:Lan20;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "vivo"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lrvp;

    const-class p2, Lru/yandex/music/widget/VivoWidgetUpdateWorker;

    invoke-direct {p0, p2}, Lcl3;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcl3;->b()Lds80;

    move-result-object p0

    check-cast p0, Lsvp;

    invoke-static {p1}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lsr80;->a(Lds80;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lt8h;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq780;

    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p0

    invoke-virtual {p0}, Ls880;->d()V

    return-void
.end method
