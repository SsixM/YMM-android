.class public final Lqh80;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsh80;

.field public l:I


# direct methods
.method public constructor <init>(Lsh80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqh80;->k:Lsh80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqh80;->j:Ljava/lang/Object;

    iget p1, p0, Lqh80;->l:I

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x2a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqh80;->l:I

    iget-object p1, p0, Lqh80;->k:Lsh80;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lsh80;->a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
