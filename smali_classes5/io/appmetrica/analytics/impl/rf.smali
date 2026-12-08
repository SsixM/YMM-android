.class public final Lio/appmetrica/analytics/impl/rf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/rf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x68cd37ff

    or-int/lit8 v0, v0, 0x3e

    and-int/lit16 v0, v0, 0x61e1

    new-instance v0, Lio/appmetrica/analytics/impl/rf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/rf;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/rf;->a:Lio/appmetrica/analytics/impl/rf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3710000

    and-int/lit8 v0, v0, 0x1e

    nop

    ushr-int/lit8 v0, v0, 0x31

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0xe4d

    mul-int/lit8 p0, p0, 0x4a

    new-instance p0, Lio/appmetrica/analytics/impl/Ha;

    const-string v0, "MVI"

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Ha;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Bc;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Ha;-><init>(Lio/appmetrica/analytics/impl/Bc;)V

    return-object p0
.end method
