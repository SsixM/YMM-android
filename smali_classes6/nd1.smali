.class public final Lnd1;
.super Ljava/lang/Object;

# interfaces
.implements Ld700;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd1;->a:Lan20;

    iput-object p2, p0, Lnd1;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio9;
    .locals 2

    iget-object v0, p0, Lnd1;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip2;

    iget-object v0, v0, Lip2;->d:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las2;

    if-nez v0, :cond_0

    const/16 p0, 0x48fa

    or-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnd1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    iget-wide v0, v0, Las2;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, p1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method
