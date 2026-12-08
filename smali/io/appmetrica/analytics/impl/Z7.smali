.class public final Lio/appmetrica/analytics/impl/Z7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/uq;


# instance fields
.field public final synthetic a:Laex;


# direct methods
.method public constructor <init>(Laex;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z7;->a:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/qe;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Z7;->a:Laex;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/qe;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/qe;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Z7;->a(Lio/appmetrica/analytics/impl/qe;)V

    return-void
.end method
