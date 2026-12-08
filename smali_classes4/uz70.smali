.class public final Luz70;
.super Lbn8;


# instance fields
.field public j:Lpe7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvz70;

.field public m:I


# direct methods
.method public constructor <init>(Lvz70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luz70;->l:Lvz70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luz70;->k:Ljava/lang/Object;

    iget p1, p0, Luz70;->m:I

    const v0, 0x310eae5a

    xor-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x15

    xor-int/lit8 v0, v0, 0x39

    const v0, 0x63a84c6b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luz70;->m:I

    iget-object p1, p0, Luz70;->l:Lvz70;

    invoke-virtual {p1, p0}, Lvz70;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
