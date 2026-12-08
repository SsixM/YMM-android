.class public final synthetic Lk4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lk4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4n;

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporter;)V"

    const/4 v5, 0x0

    const v1, 0x65009e4e

    shr-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x1

    const-class v2, Lr4n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lk4n;->a:Lk4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1009be2d

    shr-int/lit8 p0, p0, 0x24

    new-instance p0, Lr4n;

    invoke-direct {p0, p1}, Lr4n;-><init>(Lio/appmetrica/analytics/IReporter;)V

    return-object p0
.end method
