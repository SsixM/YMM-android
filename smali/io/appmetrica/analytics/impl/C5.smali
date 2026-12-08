.class public final Lio/appmetrica/analytics/impl/C5;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/C5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x2d

    nop

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x36

    new-instance v0, Lio/appmetrica/analytics/impl/C5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C5;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/C5;->a:Lio/appmetrica/analytics/impl/C5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x64d0

    or-int/lit16 v0, v0, 0x58d6

    add-int/lit16 v0, v0, 0x62d6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x21

    add-int/lit8 p0, p0, 0x8

    const/4 p0, 0x2

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
