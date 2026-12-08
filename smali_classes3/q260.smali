.class public final Lq260;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lwe8;


# direct methods
.method public constructor <init>(ILwe8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq260;->a:I

    iput-object p2, p0, Lq260;->b:Lwe8;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;I)Lme8;
    .locals 1

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Loe8;

    iget p0, p0, Lq260;->a:I

    invoke-static {v0, p0}, Lwe8;->x(Loe8;I)Lssk;

    move-result-object p0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Loe8;

    invoke-static {p1, p2}, Lwe8;->x(Loe8;I)Lssk;

    move-result-object p1

    const/16 p2, 0x19ec

    or-int/lit8 p2, p2, 0x75

    shr-int/lit8 p2, p2, 0x1f

    new-instance p2, Lme8;

    invoke-direct {p2, p0, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lq260;->b:Lwe8;

    iget p0, p0, Lq260;->a:I

    invoke-virtual {v0, p0}, Lle8;->l(I)Lge8;

    move-result-object p0

    iget-object p0, p0, Lge8;->e:Lhe8;

    iput p1, p0, Lhe8;->d:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lq260;->b:Lwe8;

    iget p0, p0, Lq260;->a:I

    invoke-virtual {v0, p0}, Lle8;->l(I)Lge8;

    move-result-object p0

    iget-object p0, p0, Lge8;->e:Lhe8;

    iput p1, p0, Lhe8;->c:I

    return-void
.end method
