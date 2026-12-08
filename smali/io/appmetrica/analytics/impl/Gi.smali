.class public final Lio/appmetrica/analytics/impl/Gi;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gi;->a:Lio/appmetrica/analytics/impl/Hi;

    const/4 p1, 0x7

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x328f

    rsub-int/lit8 v0, v0, 0x2d

    new-instance v0, Lio/appmetrica/analytics/impl/Fi;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gi;->a:Lio/appmetrica/analytics/impl/Hi;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Fi;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    return-object v0
.end method
