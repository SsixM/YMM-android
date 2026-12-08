.class public final Lm5s;
.super Lbn8;


# instance fields
.field public j:Lc5s;

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ln5s;

.field public q:I


# direct methods
.method public constructor <init>(Ln5s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm5s;->p:Ln5s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm5s;->o:Ljava/lang/Object;

    iget p1, p0, Lm5s;->q:I

    nop

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm5s;->q:I

    iget-object p1, p0, Lm5s;->p:Ln5s;

    invoke-virtual {p1, p0}, Ln5s;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
