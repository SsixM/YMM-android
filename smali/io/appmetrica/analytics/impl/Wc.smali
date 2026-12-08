.class public final Lio/appmetrica/analytics/impl/Wc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Xc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xc;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wc;->a:Lio/appmetrica/analytics/impl/Xc;

    const/high16 p1, 0x1edb0000

    mul-int/lit16 p1, p1, 0x7099

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wc;->a:Lio/appmetrica/analytics/impl/Xc;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xc;->a:Lio/appmetrica/analytics/impl/P5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Nj;

    return-object p0
.end method
