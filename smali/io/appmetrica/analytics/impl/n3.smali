.class public final Lio/appmetrica/analytics/impl/n3;
.super Lio/appmetrica/analytics/impl/g;


# static fields
.field public static final g:Ljava/lang/String; = "background"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Wn;Lio/appmetrica/analytics/impl/Om;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 8

    const/high16 v0, 0xf130000

    move v0, v0

    not-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/impl/Xn;->c:Lio/appmetrica/analytics/impl/Xn;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Qn;->a(Lio/appmetrica/analytics/impl/Xn;)Lio/appmetrica/analytics/impl/Pn;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pn;->b()Lio/appmetrica/analytics/impl/Pn;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pn;->a()Lio/appmetrica/analytics/impl/Qn;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/g;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Rn;Lio/appmetrica/analytics/impl/Wn;Lio/appmetrica/analytics/impl/Qn;Lio/appmetrica/analytics/impl/ec;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method
