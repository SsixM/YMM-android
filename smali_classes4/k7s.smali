.class public final Lk7s;
.super Lbn8;


# instance fields
.field public j:Lb7s;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ll7s;

.field public n:I


# direct methods
.method public constructor <init>(Ll7s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk7s;->m:Ll7s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk7s;->l:Ljava/lang/Object;

    iget p1, p0, Lk7s;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk7s;->n:I

    iget-object p1, p0, Lk7s;->m:Ll7s;

    const/4 v0, 0x5

    neg-int v0, v0

    or-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ll7s;->b(Lqwr;Lb7s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
