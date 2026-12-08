.class public final Lt0w;
.super Ljava/lang/Object;

# interfaces
.implements Ls0w;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lf4k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0w;->a:Landroid/content/Context;

    iput-object p2, p0, Lt0w;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lt0w;->c:Lf4k;

    return-void
.end method
