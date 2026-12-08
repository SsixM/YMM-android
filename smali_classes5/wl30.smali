.class public final Lwl30;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# instance fields
.field public final a:Lrv8;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lrv8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl30;->a:Lrv8;

    iput-object p2, p0, Lwl30;->b:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lvl30;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvl30;-><init>(Lwl30;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwl30;->c:Lan20;

    new-instance p1, Lvl30;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvl30;-><init>(Lwl30;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwl30;->d:Lan20;

    new-instance p1, Lvl30;

    const p2, 0x23633730

    or-int/lit16 p2, p2, 0x6776

    mul-int/lit8 p2, p2, 0xf

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvl30;-><init>(Lwl30;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwl30;->e:Lan20;

    new-instance p1, Ldh30;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ldh30;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwl30;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final handler(Lcf;)Lmi;
    .locals 1

    instance-of v0, p1, Ljs9;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwl30;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs9;

    return-object p0

    :cond_0
    instance-of v0, p1, Lbja;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwl30;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldja;

    return-object p0

    :cond_1
    instance-of v0, p1, Lcj30;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwl30;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej30;

    return-object p0

    :cond_2
    instance-of p1, p1, Ltjk;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lwl30;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lujk;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handler(Lcf;Lp07;)Lmi;
    .locals 0

    invoke-virtual {p0, p1}, Lwl30;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0
.end method
