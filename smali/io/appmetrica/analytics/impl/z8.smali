.class public final Lio/appmetrica/analytics/impl/z8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/gn;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/y8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "appmetrica"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x972

    or-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0xe

    const/4 v0, 0x7

    new-instance v0, Lio/appmetrica/analytics/impl/y8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y8;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/z8;->a:Lio/appmetrica/analytics/impl/y8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/fn;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lio/appmetrica/analytics/internal/AppMetricaService;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/fn;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object p0
.end method
