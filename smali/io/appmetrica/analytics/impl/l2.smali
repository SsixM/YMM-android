.class public final Lio/appmetrica/analytics/impl/l2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/gn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ro.yndx.iaa.main_process"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/l2;->a:Ljava/lang/String;

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x2881

    move v0, v0

    const/4 v0, 0x6

    const-string v0, "debug.yndx.iaa.main_process"

    iput-object v0, p0, Lio/appmetrica/analytics/impl/l2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/fn;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/l2;->a:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/l2;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, p0

    :cond_0
    const-string p0, "1"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-class p0, Lio/appmetrica/analytics/internal/AppMetricaMainProcessService;

    goto :goto_0

    :cond_1
    const-class p0, Lio/appmetrica/analytics/internal/AppMetricaService;

    :goto_0
    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/fn;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method
