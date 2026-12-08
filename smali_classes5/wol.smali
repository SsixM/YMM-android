.class public final Lwol;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lvol;

.field public l:Lz6o;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ldpl;

.field public q:I


# direct methods
.method public constructor <init>(Ldpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwol;->p:Ldpl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwol;->o:Ljava/lang/Object;

    iget p1, p0, Lwol;->q:I

    const/high16 v0, 0x6bcd0000

    const v0, 0x71a26f47

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwol;->q:I

    iget-object p1, p0, Lwol;->p:Ldpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldpl;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
