.class public final Lvyz;
.super Lbn8;


# instance fields
.field public j:Lwyz;

.field public k:Ltzf;

.field public l:Lxyz;

.field public m:Lbcj;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwyz;

.field public p:I


# direct methods
.method public constructor <init>(Lwyz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvyz;->o:Lwyz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvyz;->n:Ljava/lang/Object;

    iget p1, p0, Lvyz;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvyz;->p:I

    iget-object p1, p0, Lvyz;->o:Lwyz;

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x353d

    or-int/lit16 v0, v0, 0x5ffc

    rsub-int v0, v0, 0x4688

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lwyz;->m(Lwyz;Ltzf;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
