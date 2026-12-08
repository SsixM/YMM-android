.class public final Lh8s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr8s;

.field public l:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh8s;->k:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh8s;->j:Ljava/lang/Object;

    iget p1, p0, Lh8s;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh8s;->l:I

    iget-object p1, p0, Lh8s;->k:Lr8s;

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr8s;->b(Lszr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
