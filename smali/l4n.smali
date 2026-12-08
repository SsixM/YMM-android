.class public final synthetic Ll4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ll4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll4n;

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporterYandex;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const v2, 0x5409c86e

    xor-int/lit16 v2, v2, 0x1653

    add-int/lit16 v2, v2, 0x1e69

    const-class v2, Ls4n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ll4n;->a:Ll4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6ec935ac

    new-instance p0, Ls4n;

    invoke-direct {p0, p1}, Ls4n;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    return-object p0
.end method
