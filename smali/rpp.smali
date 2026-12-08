.class public final Lrpp;
.super Lhux;


# instance fields
.field public final b:Lhux;

.field public final c:Lv6x;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lhux;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpp;->b:Lhux;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Lqpp;

    invoke-virtual {p1}, Lhux;->q()Lcr4;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lqpp;-><init>(Lrpp;Lcr4;)V

    new-instance p1, Lv6x;

    invoke-direct {p1, v0}, Lv6x;-><init>(Lxa10;)V

    iput-object p1, p0, Lrpp;->c:Lv6x;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lrpp;->b:Lhux;

    invoke-virtual {p0}, Lhux;->close()V

    return-void
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lrpp;->b:Lhux;

    invoke-virtual {p0}, Lhux;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lium;
    .locals 0

    iget-object p0, p0, Lrpp;->b:Lhux;

    invoke-virtual {p0}, Lhux;->p()Lium;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lcr4;
    .locals 0

    iget-object p0, p0, Lrpp;->c:Lv6x;

    return-object p0
.end method
