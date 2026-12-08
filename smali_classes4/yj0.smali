.class public final Lyj0;
.super Lhux;


# instance fields
.field public final b:Luwn;

.field public final c:Lhux;


# direct methods
.method public constructor <init>(Luwn;Lhux;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj0;->b:Luwn;

    iput-object p2, p0, Lyj0;->c:Lhux;

    return-void
.end method


# virtual methods
.method public final j()J
    .locals 2

    iget-object p0, p0, Lyj0;->c:Lhux;

    invoke-virtual {p0}, Lhux;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lium;
    .locals 0

    iget-object p0, p0, Lyj0;->c:Lhux;

    invoke-virtual {p0}, Lhux;->p()Lium;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lcr4;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x211c2dbd

    neg-int v1, v1

    const/4 v1, 0x2

    const-string v2, "Illegal trying read from AlreadyConsumedResponseBody"

    invoke-static {v1, v0, v2, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyj0;->c:Lhux;

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object p0

    return-object p0
.end method
