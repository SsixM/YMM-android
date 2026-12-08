.class public final synthetic Li4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Li4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li4n;

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporterYandex;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0x43

    const-class v2, Lp4n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Li4n;->a:Li4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x750ca415

    add-int/lit8 p0, p0, 0x66

    const/high16 p0, 0x7e590000

    new-instance p0, Lp4n;

    invoke-direct {p0, p1}, Lp4n;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    return-object p0
.end method
