.class public final Le710;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li710;

.field public m:I


# direct methods
.method public constructor <init>(Li710;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le710;->l:Li710;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le710;->k:Ljava/lang/Object;

    iget p1, p0, Le710;->m:I

    const v0, 0x727c987d

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x23

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le710;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Le710;->l:Li710;

    invoke-virtual {v1, p1, v0, p1, p0}, Li710;->c(Lmpy;FLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
