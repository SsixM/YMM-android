.class public final Lh3s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj3s;

.field public l:I


# direct methods
.method public constructor <init>(Lj3s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh3s;->k:Lj3s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh3s;->j:Ljava/lang/Object;

    iget p1, p0, Lh3s;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh3s;->l:I

    iget-object p1, p0, Lh3s;->k:Lj3s;

    const v0, 0x2131aea9

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj3s;->b(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
