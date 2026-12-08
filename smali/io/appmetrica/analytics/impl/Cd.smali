.class public final Lio/appmetrica/analytics/impl/Cd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/tj;

.field public final b:Lio/appmetrica/analytics/impl/za;

.field public final c:Lio/appmetrica/analytics/impl/f5;

.field public final d:Lio/appmetrica/analytics/impl/sh;

.field public final e:Lio/appmetrica/analytics/impl/E5;

.field public final f:Lio/appmetrica/analytics/impl/Xd;

.field public final g:Lq3k;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/sh;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/E7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/tj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/za;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/sh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Cd;->a:Lio/appmetrica/analytics/impl/tj;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cd;->b:Lio/appmetrica/analytics/impl/za;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Cd;->c:Lio/appmetrica/analytics/impl/f5;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Cd;->d:Lio/appmetrica/analytics/impl/sh;

    new-instance p3, Lio/appmetrica/analytics/impl/E5;

    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/E5;-><init>(Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/tj;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cd;->e:Lio/appmetrica/analytics/impl/E5;

    new-instance p1, Lio/appmetrica/analytics/impl/Xd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Xd;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cd;->f:Lio/appmetrica/analytics/impl/Xd;

    new-instance p1, Lio/appmetrica/analytics/impl/Bd;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Bd;-><init>(Lio/appmetrica/analytics/impl/Cd;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cd;->g:Lq3k;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Cd;)Lio/appmetrica/analytics/impl/tj;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->a:Lio/appmetrica/analytics/impl/tj;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/Cd;)Lio/appmetrica/analytics/impl/za;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->b:Lio/appmetrica/analytics/impl/za;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/Cd;)Lio/appmetrica/analytics/impl/f5;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->c:Lio/appmetrica/analytics/impl/f5;

    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/Cd;)Lio/appmetrica/analytics/impl/Xd;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->f:Lio/appmetrica/analytics/impl/Xd;

    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/Cd;)Lio/appmetrica/analytics/impl/sh;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->d:Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/N9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->e:Lio/appmetrica/analytics/impl/E5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/E5;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/N9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Cd;->e:Lio/appmetrica/analytics/impl/E5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/E5;->c:Lio/appmetrica/analytics/impl/ke;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cd;->g:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/N9;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
