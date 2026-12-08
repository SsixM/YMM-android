.class public final Lio/appmetrica/analytics/impl/Jd;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lio/appmetrica/analytics/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lio/appmetrica/analytics/impl/Jd;->a:I

    const/16 v0, 0x2d18

    xor-int/lit16 v0, v0, 0x6b42

    new-instance v0, Lio/appmetrica/analytics/impl/dd;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/dd;-><init>(Lio/appmetrica/analytics/impl/k0;)V

    new-instance p1, Lio/appmetrica/analytics/impl/e;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/e;-><init>(Lio/appmetrica/analytics/impl/dd;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jd;->b:Lio/appmetrica/analytics/impl/e;

    return-void
.end method

.method public static final b(Lio/appmetrica/analytics/AnrListener;)V
    .locals 0

    invoke-interface {p0}, Lio/appmetrica/analytics/AnrListener;->onAppNotResponding()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jd;->b:Lio/appmetrica/analytics/impl/e;

    const/4 v0, 0x2

    const v0, 0x2c5927f2

    new-instance v0, Lpbj;

    invoke-direct {v0, p1}, Lpbj;-><init>(Lio/appmetrica/analytics/AnrListener;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
