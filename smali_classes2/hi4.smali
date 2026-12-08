.class public final Lhi4;
.super Lcka;

# interfaces
.implements Lh9z;


# instance fields
.field public q:Lbi4;

.field public r:F

.field public s:Lup4;

.field public t:Lcsz;

.field public final u:Lfz4;


# direct methods
.method public constructor <init>(FLup4;Lcsz;)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput p1, p0, Lhi4;->r:F

    iput-object p2, p0, Lhi4;->s:Lup4;

    iput-object p3, p0, Lhi4;->t:Lcsz;

    new-instance p1, Lny3;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lfz4;

    const/high16 p3, 0x19160000

    add-int/lit8 p3, p3, 0x55

    const/16 p3, 0x16f9

    nop

    new-instance p3, Lhz4;

    invoke-direct {p3}, Lhz4;-><init>()V

    invoke-direct {p2, p3, p1}, Lfz4;-><init>(Lhz4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Lcka;->i1(Lsja;)Lsja;

    iput-object p2, p0, Lhi4;->u:Lfz4;

    return-void
.end method


# virtual methods
.method public final X0()Z
    .locals 0

    const/16 p0, 0x15ec

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lhi4;->t:Lcsz;

    invoke-static {p1, p0}, Lq9z;->y(Ls9z;Lcsz;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    const/16 p0, 0x5691

    const/high16 p0, 0x52f60000

    const/4 p0, 0x0

    return p0
.end method
