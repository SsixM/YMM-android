.class public final Lio/appmetrica/analytics/impl/sf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lq3k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    neg-int v0, v0

    neg-int v0, v0

    const v0, 0x7070c153

    sget-object v0, Lio/appmetrica/analytics/impl/rf;->a:Lio/appmetrica/analytics/impl/rf;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/sf;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sf;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
