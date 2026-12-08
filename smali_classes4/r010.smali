.class public final Lr010;
.super Ljava/lang/Object;

# interfaces
.implements Lq010;


# instance fields
.field public final a:Luum;

.field public final b:Llp10;

.field public final c:Lwyz;

.field public final d:Lwyz;


# direct methods
.method public constructor <init>(Luum;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr010;->a:Luum;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lr010;->b:Llp10;

    const/high16 p1, 0x640f0000

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x2

    const/4 p1, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lr010;->c:Lwyz;

    iput-object p1, p0, Lr010;->d:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lr010;->b:Llp10;

    return-object p0
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lr010;->d:Lwyz;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lr010;->a:Luum;

    iget-object v0, v0, Luum;->a:Ljava/lang/Object;

    check-cast v0, Liw00;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lr010;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x35

    nop

    new-instance v1, Lwa10;

    invoke-direct {v1, v2, v0}, Lwa10;-><init>(ZLiw00;)V

    iget-object p0, p0, Lr010;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
