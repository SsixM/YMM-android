.class public final Ltp1;
.super Lbn8;


# instance fields
.field public j:Lia2;

.field public k:Ljava/util/ArrayList;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Laq1;

.field public n:I


# direct methods
.method public constructor <init>(Laq1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltp1;->m:Laq1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltp1;->l:Ljava/lang/Object;

    iget p1, p0, Ltp1;->n:I

    const/high16 v0, 0x7a230000

    nop

    not-int v0, v0

    and-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x57

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltp1;->n:I

    iget-object p1, p0, Ltp1;->m:Laq1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laq1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
