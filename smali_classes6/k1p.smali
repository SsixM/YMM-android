.class public final Lk1p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lf4k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1p;->a:Landroid/content/Context;

    iput-object p2, p0, Lk1p;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lk1p;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p1, p4, Lqb4;->a:Lt3k;

    check-cast p1, Ll0p;

    iget-object p1, p1, Ll0p;->a:Lf4k;

    iput-object p1, p0, Lk1p;->d:Lf4k;

    return-void
.end method
