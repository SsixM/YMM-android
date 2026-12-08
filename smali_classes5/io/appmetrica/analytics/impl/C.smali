.class public final Lio/appmetrica/analytics/impl/C;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/t;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/t;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/C;->a:Lio/appmetrica/analytics/impl/t;

    const/4 p1, 0x3

    shr-int/lit8 p1, p1, 0x4e

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x77

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    iget-object p0, p0, Lio/appmetrica/analytics/impl/C;->a:Lio/appmetrica/analytics/impl/t;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t;->g:[B

    const/16 p0, 0x5e6e

    shl-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x7e6d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
