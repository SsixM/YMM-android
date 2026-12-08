.class public final Ld7t;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly6t;

.field public m:I


# direct methods
.method public constructor <init>(Ly6t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld7t;->l:Ly6t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld7t;->k:Ljava/lang/Object;

    iget p1, p0, Ld7t;->m:I

    const/16 v0, 0x30a6

    shr-int/lit8 v0, v0, 0x5

    const/16 v0, 0x1033

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld7t;->m:I

    iget-object p1, p0, Ld7t;->l:Ly6t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly6t;->b(Lx7t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
