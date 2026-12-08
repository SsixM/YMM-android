.class public final Lspp;
.super Lhux;


# instance fields
.field public final b:Lium;

.field public final c:J


# direct methods
.method public constructor <init>(JLium;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lspp;->b:Lium;

    iput-wide p1, p0, Lspp;->c:J

    return-void
.end method


# virtual methods
.method public final j()J
    .locals 2

    iget-wide v0, p0, Lspp;->c:J

    return-wide v0
.end method

.method public final p()Lium;
    .locals 0

    iget-object p0, p0, Lspp;->b:Lium;

    return-object p0
.end method

.method public final q()Lcr4;
    .locals 1

    const/16 p0, 0x1e38

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
