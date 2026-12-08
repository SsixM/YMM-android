.class public final Lio/appmetrica/analytics/impl/y1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/appmetrica/analytics/StartupParamsCallback;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lio/appmetrica/analytics/impl/J1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J1;Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/y1;->d:Lio/appmetrica/analytics/impl/J1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/y1;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/y1;->b:Lio/appmetrica/analytics/StartupParamsCallback;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/y1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/y1;->d:Lio/appmetrica/analytics/impl/J1;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/y1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/C0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/y1;->b:Lio/appmetrica/analytics/StartupParamsCallback;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y1;->c:Ljava/util/List;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/impl/Nb;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    return-void
.end method
