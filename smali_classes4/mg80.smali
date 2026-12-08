.class public final Lmg80;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li160;

.field public m:I


# direct methods
.method public constructor <init>(Li160;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmg80;->l:Li160;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmg80;->k:Ljava/lang/Object;

    iget p1, p0, Lmg80;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmg80;->m:I

    iget-object p1, p0, Lmg80;->l:Li160;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x35

    nop

    xor-int/lit8 v0, v0, 0x39

    mul-int/lit8 v0, v0, 0x25

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li160;->E(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
