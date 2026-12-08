.class public final Lio/appmetrica/analytics/idsync/impl/g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/idsync/impl/h;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/idsync/impl/h;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/g;->a:Lio/appmetrica/analytics/idsync/impl/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWaitFinished()V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/idsync/impl/g;->a:Lio/appmetrica/analytics/idsync/impl/h;

    iget-object p0, p0, Lio/appmetrica/analytics/idsync/impl/h;->g:Lio/appmetrica/analytics/idsync/impl/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;->run()V

    return-void

    :cond_0
    const-string p0, "syncRunnable"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x16

    const/16 p0, 0x4e30

    const/4 p0, 0x0

    throw p0
.end method
