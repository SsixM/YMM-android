.class public final Lio/appmetrica/analytics/impl/Ng;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/B7;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/appmetrica/analytics/impl/mj;


# direct methods
.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/impl/mj;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/mj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ng;->a:Ljava/io/File;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ng;->b:Lio/appmetrica/analytics/impl/mj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ng;->a:Ljava/io/File;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ng;->b:Lio/appmetrica/analytics/impl/mj;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/mj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method
