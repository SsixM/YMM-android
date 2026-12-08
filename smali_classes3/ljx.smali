.class public final Lljx;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljln;

.field public l:Ls3o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnjx;

.field public o:I


# direct methods
.method public constructor <init>(Lnjx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lljx;->n:Lnjx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lljx;->m:Ljava/lang/Object;

    iget p1, p0, Lljx;->o:I

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x4ef6

    xor-int/lit16 v0, v0, 0x59d7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lljx;->o:I

    iget-object p1, p0, Lljx;->n:Lnjx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnjx;->b(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
