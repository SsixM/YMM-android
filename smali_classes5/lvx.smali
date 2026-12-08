.class public final Llvx;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Long;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqvx;

.field public n:I


# direct methods
.method public constructor <init>(Lqvx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llvx;->m:Lqvx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llvx;->l:Ljava/lang/Object;

    iget p1, p0, Llvx;->n:I

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x1d

    rsub-int/lit8 v0, v0, 0x5b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llvx;->n:I

    iget-object p1, p0, Llvx;->m:Lqvx;

    invoke-virtual {p1, p0}, Lqvx;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
