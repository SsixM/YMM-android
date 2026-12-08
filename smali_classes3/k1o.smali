.class public final Lk1o;
.super Lbn8;


# instance fields
.field public j:Lxq8;

.field public k:Ljava/util/List;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lm1o;

.field public o:I


# direct methods
.method public constructor <init>(Lm1o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk1o;->n:Lm1o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1o;->m:Ljava/lang/Object;

    iget p1, p0, Lk1o;->o:I

    const/16 v0, 0xcdc

    mul-int/lit8 v0, v0, 0x78

    rsub-int/lit8 v0, v0, 0x53

    mul-int/lit16 v0, v0, 0x7ffe

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1o;->o:I

    iget-object p1, p0, Lk1o;->n:Lm1o;

    invoke-static {p1, p0}, Lm1o;->a(Lm1o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
