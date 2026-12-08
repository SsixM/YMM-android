.class public final Lc930;
.super Lcka;

# interfaces
.implements Lgv7;
.implements Lm830;


# instance fields
.field public q:Luu30;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lwk10;

.field public final v:Lmma;

.field public w:Labx;


# direct methods
.method public constructor <init>(Luu30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lc930;->q:Luu30;

    iput-object p2, p0, Lc930;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lc930;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lc930;->t:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x747a0000

    add-int/lit8 p1, p1, 0x6a

    ushr-int/lit8 p1, p1, 0x11

    or-int/lit8 p1, p1, 0x2e

    new-instance p1, Lxg10;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lc930;->v:Lmma;

    sget-object p1, Labx;->e:Labx;

    iput-object p1, p0, Lc930;->w:Labx;

    return-void
.end method


# virtual methods
.method public final K()Ll830;
    .locals 0

    iget-object p0, p0, Lc930;->v:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll830;

    return-object p0
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lc930;->q:Luu30;

    const/16 v1, 0x3053

    xor-int/lit8 v1, v1, 0x55

    sget-object v1, Lqu30;->c:Lqu30;

    iput-object v1, v0, Luu30;->b:Lqu30;

    iput-object p0, v0, Luu30;->a:Lc930;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object p0, p0, Lc930;->q:Luu30;

    const/4 v0, 0x0

    sget-object v0, Lqu30;->b:Lqu30;

    iput-object v0, p0, Luu30;->b:Lqu30;

    const/4 v0, 0x0

    iput-object v0, p0, Luu30;->a:Lc930;

    return-void
.end method

.method public final c0(Lb0k;)J
    .locals 0

    invoke-virtual {p0, p1}, Lc930;->e0(Lb0k;)Labx;

    move-result-object p0

    invoke-virtual {p0}, Labx;->f()J

    move-result-wide p0

    return-wide p0
.end method

.method public final e0(Lb0k;)Labx;
    .locals 1

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lc930;->w:Labx;

    return-object p0

    :cond_0
    iget-object v0, p0, Lc930;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labx;

    if-nez p1, :cond_1

    iget-object p0, p0, Lc930;->w:Labx;

    return-object p0

    :cond_1
    iput-object p1, p0, Lc930;->w:Labx;

    return-object p1
.end method
