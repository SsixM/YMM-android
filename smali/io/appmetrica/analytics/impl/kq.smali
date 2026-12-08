.class public final Lio/appmetrica/analytics/impl/kq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/D0;

.field public final b:Lio/appmetrica/analytics/impl/Rr;

.field public final c:Lio/appmetrica/analytics/impl/p;

.field public final d:Lio/appmetrica/analytics/impl/Yn;

.field public final e:Lio/appmetrica/analytics/impl/w6;

.field public final f:Lio/appmetrica/analytics/impl/lb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;)V
    .locals 8

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->a()Lio/appmetrica/analytics/impl/p;

    move-result-object v4

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->p()Lio/appmetrica/analytics/impl/Yn;

    move-result-object v5

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->h()Lio/appmetrica/analytics/impl/w6;

    move-result-object v6

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->k()Lio/appmetrica/analytics/impl/lb;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/kq;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/w6;Lio/appmetrica/analytics/impl/lb;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/Yn;Lio/appmetrica/analytics/impl/w6;Lio/appmetrica/analytics/impl/lb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/kq;->a:Lio/appmetrica/analytics/impl/D0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/kq;->b:Lio/appmetrica/analytics/impl/Rr;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/kq;->c:Lio/appmetrica/analytics/impl/p;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/kq;->d:Lio/appmetrica/analytics/impl/Yn;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/kq;->f:Lio/appmetrica/analytics/impl/lb;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Lrn90;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrn90;-><init>(I)V

    const v1, 0x7eb03809

    add-int/lit8 v1, v1, 0x4b

    const-string v1, "getting intent"

    const-string v2, "activity"

    invoke-static {p0, v1, v2, v0}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
