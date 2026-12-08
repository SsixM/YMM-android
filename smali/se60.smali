.class public final Lse60;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lte60;

.field public l:I


# direct methods
.method public constructor <init>(Lte60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lse60;->k:Lte60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lse60;->j:Ljava/lang/Object;

    iget p1, p0, Lse60;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse60;->l:I

    iget-object p1, p0, Lse60;->k:Lte60;

    const/4 v0, 0x5

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lte60;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
