.class public final Ltxp;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luxp;

.field public n:I


# direct methods
.method public constructor <init>(Luxp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltxp;->m:Luxp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltxp;->l:Ljava/lang/Object;

    iget p1, p0, Ltxp;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltxp;->n:I

    iget-object p1, p0, Ltxp;->m:Luxp;

    const/high16 v0, 0x342c0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luxp;->d(Luxp;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
