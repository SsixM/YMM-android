.class public final synthetic Le4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Le4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le4n;

    const v4, 0x1d17cc67

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporter;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lz3n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le4n;->a:Le4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x540

    ushr-int/lit8 p0, p0, 0x36

    const/16 p0, 0x6126

    new-instance p0, Lz3n;

    invoke-direct {p0, p1}, Lz3n;-><init>(Lio/appmetrica/analytics/IReporter;)V

    return-object p0
.end method
