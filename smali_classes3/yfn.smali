.class public final Lyfn;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lggn;

.field public m:I


# direct methods
.method public constructor <init>(Lggn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyfn;->l:Lggn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyfn;->k:Ljava/lang/Object;

    iget p1, p0, Lyfn;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyfn;->m:I

    iget-object p1, p0, Lyfn;->l:Lggn;

    const v0, 0x5b298e83

    shr-int/lit8 v0, v0, 0x6a

    or-int/lit16 v0, v0, 0x794

    shr-int/lit8 v0, v0, 0x28

    const v0, 0x12cadcad

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lggn;->f(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
