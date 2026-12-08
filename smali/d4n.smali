.class public final synthetic Ld4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ld4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld4n;

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporterYandex;)V"

    const/4 v5, 0x0

    const/16 v1, 0xfc3

    shl-int/lit8 v1, v1, 0x47

    const/4 v1, 0x1

    const-class v2, Ly3n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld4n;->a:Ld4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x34d6

    new-instance p0, Ly3n;

    invoke-direct {p0, p1}, Ly3n;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    return-object p0
.end method
