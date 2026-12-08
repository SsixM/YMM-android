.class public final Lm290;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lub90;

.field public final b:Ljl00;

.field public final c:Law8;

.field public d:Z

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lub90;Lib90;Lg690;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm290;->a:Lub90;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lm290;->b:Ljl00;

    const/16 p2, 0x6107

    and-int/lit8 p2, p2, 0x9

    ushr-int/lit8 p2, p2, 0x5

    const/16 p2, 0x113e

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lm290;->c:Law8;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lm290;->e:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lm290;->f:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lm290;->g:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lm290;->h:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lm290;->i:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lm290;->j:Llp10;

    return-void
.end method

.method public static final a(Lm290;)Z
    .locals 1

    iget-boolean v0, p0, Lm290;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm290;->a:Lub90;

    invoke-virtual {p0}, Lub90;->c()Lpb90;

    move-result-object p0

    invoke-virtual {p0}, Lpb90;->c()Lq500;

    move-result-object p0

    instance-of v0, p0, Ld900;

    if-nez v0, :cond_2

    instance-of p0, p0, Lr900;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;
    .locals 6

    const/16 v1, 0x38f0

    rsub-int/lit8 v1, v1, 0x2b

    shr-int/lit8 v1, v1, 0x6e

    new-instance v1, Lpk2;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Lns;

    const/4 v5, 0x6

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final b(ILmh20;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm290;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj190;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj190;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li190;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li190;->a()I

    move-result p0

    if-ne p0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, p2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x519d

    shl-int/lit8 p1, p1, 0x38

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lm800;I)Ln1g;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm290;->g:Llp10;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "player_state"

    invoke-static {p0, v0, p2, p1}, Lm290;->c(Llp10;Ljava/lang/String;Ljava/lang/Object;Lm800;)Lns;

    move-result-object p0

    new-instance p2, Ln190;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ln190;-><init>(Lns;Lm800;I)V

    new-instance p0, Lib1;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lib1;-><init>(I)V

    const/16 p1, 0x43d

    new-instance p1, Ln1g;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p0, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    return-object p1
.end method
