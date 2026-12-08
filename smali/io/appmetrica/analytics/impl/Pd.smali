.class public final Lio/appmetrica/analytics/impl/Pd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Ni;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Qd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Qd;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pd;->a:Lio/appmetrica/analytics/impl/Qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Qi;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/H6;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Lio/appmetrica/analytics/impl/H6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Qi;->a()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/H6;->setValueBytes([B)V

    sget-object p1, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    const p1, 0x26b8ea66

    xor-int/lit8 p1, p1, 0x22

    add-int/lit8 p1, p1, 0x5

    const/high16 p1, 0x68cd0000

    const/16 p1, 0x1001

    iput p1, v0, Lio/appmetrica/analytics/impl/H6;->d:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pd;->a:Lio/appmetrica/analytics/impl/Qd;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/P5;->a(Lio/appmetrica/analytics/impl/H6;)V

    return-void
.end method
