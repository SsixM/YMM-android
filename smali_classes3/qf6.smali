.class public final Lqf6;
.super Lbn8;


# instance fields
.field public j:Lfvy;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqg6;

.field public o:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqf6;->n:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf6;->m:Ljava/lang/Object;

    iget p1, p0, Lqf6;->o:I

    const v0, 0x62491aee

    xor-int/lit16 v0, v0, 0x7734

    nop

    add-int/lit8 v0, v0, 0x40

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf6;->o:I

    iget-object p1, p0, Lqf6;->n:Lqg6;

    invoke-virtual {p1, p0}, Lqg6;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
