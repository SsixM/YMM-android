.class public final Lb10;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Iterable;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Li10;

.field public n:I


# direct methods
.method public constructor <init>(Li10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb10;->m:Li10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb10;->l:Ljava/lang/Object;

    iget p1, p0, Lb10;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb10;->n:I

    iget-object p1, p0, Lb10;->m:Li10;

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, 0xb

    const/high16 v0, 0x2a4d0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Li10;->g(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
