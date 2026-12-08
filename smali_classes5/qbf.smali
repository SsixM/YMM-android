.class public final Lqbf;
.super Lbn8;


# instance fields
.field public j:Lioe;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrbf;

.field public o:I


# direct methods
.method public constructor <init>(Lrbf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqbf;->n:Lrbf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqbf;->m:Ljava/lang/Object;

    iget p1, p0, Lqbf;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqbf;->o:I

    iget-object p1, p0, Lqbf;->n:Lrbf;

    const/16 v0, 0x3cc2

    shr-int/lit8 v0, v0, 0x69

    const v0, 0xbbe591c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrbf;->e(Lioe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
