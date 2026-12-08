.class public final Lio/appmetrica/analytics/impl/Hd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/P2;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Id;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Id;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hd;->a:Lio/appmetrica/analytics/impl/Id;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hd;->a:Lio/appmetrica/analytics/impl/Id;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x3;->h:Lio/appmetrica/analytics/impl/el;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/gl;->a(Lio/appmetrica/analytics/impl/Xh;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hd;->a:Lio/appmetrica/analytics/impl/Id;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/x3;->h:Lio/appmetrica/analytics/impl/el;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x3;->b:Lio/appmetrica/analytics/impl/ik;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/gl;->b(Lio/appmetrica/analytics/impl/Xh;)V

    return-void
.end method
