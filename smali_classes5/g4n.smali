.class public final synthetic Lg4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lg4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg4n;

    const/high16 v4, 0x423d0000    # 47.25f

    rsub-int/lit8 v4, v4, 0x64

    xor-int/lit8 v4, v4, 0x76

    mul-int/lit8 v4, v4, 0x35

    const-string v4, "<init>(Lio/appmetrica/analytics/IReporter;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, La4n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lg4n;->a:Lg4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/IReporter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x788f9441

    const/high16 p0, 0x7ded0000

    new-instance p0, La4n;

    invoke-direct {p0, p1}, La4n;-><init>(Lio/appmetrica/analytics/IReporter;)V

    return-object p0
.end method
