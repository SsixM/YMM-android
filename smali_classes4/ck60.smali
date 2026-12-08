.class public final Lck60;
.super Ljava/lang/Object;

# interfaces
.implements Ldk60;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;

.field public final c:Lo6x;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfk60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfk60;-><init>(Z)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lck60;->a:Llp10;

    iput-object v0, p0, Lck60;->b:Llp10;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lck60;->c:Lo6x;

    return-void
.end method


# virtual methods
.method public final a(Lbh7;)V
    .locals 3

    :cond_0
    iget-object p1, p0, Lck60;->a:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfk60;

    iget-boolean v1, v1, Lfk60;->a:Z

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x5c41

    new-instance v2, Lfk60;

    invoke-direct {v2, v1}, Lfk60;-><init>(Z)V

    invoke-virtual {p1, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final d()Lo6x;
    .locals 0

    iget-object p0, p0, Lck60;->c:Lo6x;

    return-object p0
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lck60;->b:Llp10;

    return-object p0
.end method
