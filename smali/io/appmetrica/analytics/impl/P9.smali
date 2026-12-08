.class public final Lio/appmetrica/analytics/impl/P9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/je;

.field public final b:Lio/appmetrica/analytics/impl/je;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/appmetrica/analytics/impl/a9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a9;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Ta;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ta;-><init>()V

    const/high16 v2, 0x42f60000    # 123.0f

    move v2, v2

    add-int/lit8 v2, v2, 0xc

    new-instance v2, Lio/appmetrica/analytics/impl/b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/b;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/P9;-><init>(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/Ta;Lio/appmetrica/analytics/impl/b;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/Ta;Lio/appmetrica/analytics/impl/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/je;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/je;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P9;->a:Lio/appmetrica/analytics/impl/je;

    const v1, 0x6b846a37

    mul-int/lit16 v1, v1, 0x4a4a

    const/4 v1, 0x3

    sget-object v1, Lio/appmetrica/analytics/impl/Q9;->b:Lio/appmetrica/analytics/impl/Q9;

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lio/appmetrica/analytics/impl/Q9;->c:Lio/appmetrica/analytics/impl/Q9;

    invoke-virtual {v0, v1, p2}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lio/appmetrica/analytics/impl/Q9;->d:Lio/appmetrica/analytics/impl/Q9;

    invoke-virtual {v0, p2, p3}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lio/appmetrica/analytics/impl/je;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/je;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/P9;->b:Lio/appmetrica/analytics/impl/je;

    return-void
.end method
