.class public final Lw7k;
.super Lbn8;


# instance fields
.field public j:Ls6o;

.field public k:Lmh20;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lx7k;

.field public n:I


# direct methods
.method public constructor <init>(Lx7k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw7k;->m:Lx7k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw7k;->l:Ljava/lang/Object;

    iget p1, p0, Lw7k;->n:I

    const v0, 0x7936a5f4

    shr-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw7k;->n:I

    iget-object p1, p0, Lw7k;->m:Lx7k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
