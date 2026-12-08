.class public final Lphf;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lqhf;

.field public l:Llp10;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lohf;

.field public o:I


# direct methods
.method public constructor <init>(Lohf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lphf;->n:Lohf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lphf;->m:Ljava/lang/Object;

    iget p1, p0, Lphf;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lphf;->o:I

    iget-object p1, p0, Lphf;->n:Lohf;

    const v0, 0x460cbc98

    or-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lohf;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
