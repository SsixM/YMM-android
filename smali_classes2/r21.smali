.class public final Lr21;
.super Ljtj;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Ldk40;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ldk40;)V
    .locals 0

    iput-object p1, p0, Lr21;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lr21;->s:Ldk40;

    const/16 p1, 0x5364

    rsub-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    iget-wide v0, p3, Lmf8;->a:J

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    invoke-interface {p1}, Lx0j;->P()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lr21;->s:Ldk40;

    iget-object p3, p3, Ldk40;->d:Lk6o;

    check-cast p3, Ls810;

    invoke-virtual {p3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lr21;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lwer;->a:I

    iget p3, p2, Lwer;->b:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, Lpx0;

    const v1, 0x598ddd5

    mul-int/lit16 v1, v1, 0x3860

    nop

    mul-int/lit8 v1, v1, 0x52

    and-int/lit16 v1, v1, 0xeb

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lpx0;-><init>(Lwer;I)V

    invoke-static {p1, p0, p3, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
