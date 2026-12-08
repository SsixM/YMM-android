.class public final Lio/appmetrica/analytics/impl/Ci;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ci;->a:Lio/appmetrica/analytics/impl/Hi;

    const/4 p1, 0x3

    or-int/lit16 p1, p1, 0x3050

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const v0, 0x54eb544a

    mul-int/lit8 v0, v0, 0x68

    new-instance v0, Lio/appmetrica/analytics/impl/Bi;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ci;->a:Lio/appmetrica/analytics/impl/Hi;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Bi;-><init>(Lio/appmetrica/analytics/impl/Hi;)V

    return-object v0
.end method
