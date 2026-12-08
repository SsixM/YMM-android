.class public final Lio/appmetrica/analytics/impl/Xc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/P5;

.field public final b:Lq3k;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xc;->a:Lio/appmetrica/analytics/impl/P5;

    new-instance p1, Lio/appmetrica/analytics/impl/Wc;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Wc;-><init>(Lio/appmetrica/analytics/impl/Xc;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xc;->b:Lq3k;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Xc;)Lio/appmetrica/analytics/impl/P5;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xc;->a:Lio/appmetrica/analytics/impl/P5;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Nj;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xc;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Nj;

    return-object p0
.end method

.method public final bridge synthetic getConfig()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Xc;->a()Lio/appmetrica/analytics/impl/Nj;

    move-result-object p0

    return-object p0
.end method
