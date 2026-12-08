.class public final Lfg6;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqg6;

.field public m:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfg6;->l:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfg6;->k:Ljava/lang/Object;

    iget p1, p0, Lfg6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfg6;->m:I

    iget-object p1, p0, Lfg6;->l:Lqg6;

    const/high16 v0, 0x66290000

    and-int/lit16 v0, v0, 0xa1e

    xor-int/lit8 v0, v0, 0x20

    const/high16 v0, 0x102e0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqg6;->r(Ljava/util/Collection;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
