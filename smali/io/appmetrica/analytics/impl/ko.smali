.class public final Lio/appmetrica/analytics/impl/ko;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Cr;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/D0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/D0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ko;->a:Lio/appmetrica/analytics/impl/D0;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ar;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x1a

    rsub-int v0, v0, 0x66b6

    const/high16 v0, 0x53a30000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/ko;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ko;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/Ar;
    .locals 2

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ko;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/D0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/appmetrica/analytics/impl/Ar;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-direct {p1, p0, v0, v1}, Lio/appmetrica/analytics/impl/Ar;-><init>(Lio/appmetrica/analytics/impl/Cr;ZLjava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/Ar;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-string v1, "AppMetrica isn\'t initialized. Use AppMetrica#activate(android.content.Context, String) method to activate."

    invoke-direct {p1, p0, v0, v1}, Lio/appmetrica/analytics/impl/Ar;-><init>(Lio/appmetrica/analytics/impl/Cr;ZLjava/lang/String;)V

    return-object p1
.end method
