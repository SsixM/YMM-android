.class public final synthetic Lj4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lj4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj4n;

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporterYandex;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lq4n;

    const v3, 0x376d761c

    neg-int v3, v3

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj4n;->a:Lj4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 p0, 0x6a5d0000

    ushr-int/lit8 p0, p0, 0x60

    add-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x6e

    new-instance p0, Lq4n;

    invoke-direct {p0, p1}, Lq4n;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    return-object p0
.end method
