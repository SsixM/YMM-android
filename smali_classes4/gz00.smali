.class public final Lgz00;
.super Lbn8;


# instance fields
.field public j:Lgw00;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfvy;

.field public o:I


# direct methods
.method public constructor <init>(Lfvy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgz00;->n:Lfvy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgz00;->m:Ljava/lang/Object;

    iget p1, p0, Lgz00;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgz00;->o:I

    iget-object p1, p0, Lgz00;->n:Lfvy;

    const/16 v0, 0x3cce

    xor-int/lit16 v0, v0, 0x66a0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfvy;->A(Lgw00;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
