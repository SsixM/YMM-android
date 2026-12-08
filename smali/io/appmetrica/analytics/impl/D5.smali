.class public final Lio/appmetrica/analytics/impl/D5;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/tj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/tj;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/D5;->a:Lio/appmetrica/analytics/impl/tj;

    const p1, 0x5702efab

    mul-int/lit8 p1, p1, 0x47

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/D5;->a:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Nj;

    iget p0, p0, Lio/appmetrica/analytics/impl/Nj;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
