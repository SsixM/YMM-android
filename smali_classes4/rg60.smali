.class public final Lrg60;
.super Lbn8;


# instance fields
.field public j:Lhsk;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ll91;

.field public m:I


# direct methods
.method public constructor <init>(Ll91;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrg60;->l:Ll91;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrg60;->k:Ljava/lang/Object;

    iget p1, p0, Lrg60;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg60;->m:I

    iget-object p1, p0, Lrg60;->l:Ll91;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll91;->p(Lhsk;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
