.class public final Lio/appmetrica/analytics/billingv8/impl/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz34;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lz34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/d;->a:Lz34;

    const/16 p1, 0x16f3

    shl-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x369d

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/billingv8/impl/d;->a:Lz34;

    invoke-virtual {p0}, Lz34;->c()V

    :cond_0
    return-void
.end method
