.class public final Lhjk;
.super Lbn8;


# instance fields
.field public j:Lij2;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llpm;

.field public n:I


# direct methods
.method public constructor <init>(Llpm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhjk;->m:Llpm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhjk;->l:Ljava/lang/Object;

    iget p1, p0, Lhjk;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhjk;->n:I

    iget-object p1, p0, Lhjk;->m:Llpm;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x4f

    not-int v0, v0

    add-int/lit16 v0, v0, 0x1284

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llpm;->d(Llpm;Lgjk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
