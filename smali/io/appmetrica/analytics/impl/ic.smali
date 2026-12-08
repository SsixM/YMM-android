.class public final Lio/appmetrica/analytics/impl/ic;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x48d50000    # 436224.0f

    xor-int/lit8 p0, p0, 0x55

    rsub-int/lit8 p0, p0, 0x6e

    ushr-int/lit8 p0, p0, 0x21

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->f()Lio/appmetrica/analytics/impl/o4;

    move-result-object p0

    return-object p0
.end method
