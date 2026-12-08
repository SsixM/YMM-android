.class public final Ldop;
.super Lbn8;


# instance fields
.field public j:Laop;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lack;

.field public n:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldop;->m:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldop;->l:Ljava/lang/Object;

    iget p1, p0, Ldop;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldop;->n:I

    iget-object p1, p0, Ldop;->m:Lack;

    const/4 v0, 0x2

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x11

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lack;->h(Lpp60;Ls200;Laop;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
