.class public final Ldkn;
.super Lbn8;


# instance fields
.field public j:Lcfn;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcfn;

.field public n:I


# direct methods
.method public constructor <init>(Lcfn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldkn;->m:Lcfn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldkn;->l:Ljava/lang/Object;

    iget p1, p0, Ldkn;->n:I

    nop

    const v0, 0x4883eed6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldkn;->n:I

    iget-object p1, p0, Ldkn;->m:Lcfn;

    invoke-virtual {p1, p0}, Lcfn;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
