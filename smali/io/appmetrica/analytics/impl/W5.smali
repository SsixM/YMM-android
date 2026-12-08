.class public final Lio/appmetrica/analytics/impl/W5;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/W5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1e710000

    new-instance v0, Lio/appmetrica/analytics/impl/W5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/W5;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/W5;->a:Lio/appmetrica/analytics/impl/W5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;->description()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
