.class public final Lthf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthf;->a:Landroid/app/Activity;

    iput-object p2, p0, Lthf;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lthf;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/high16 p1, 0x56b50000

    shl-int/lit8 p1, p1, 0x6a

    const p1, 0x6ac20356

    new-instance p1, Lshf;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lthf;->d:Lan20;

    return-void
.end method
