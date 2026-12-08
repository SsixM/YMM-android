.class public final Lyx1;
.super Lbn8;


# instance fields
.field public j:Ljava/io/Serializable;

.field public k:Ljava/util/HashMap;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgy1;

.field public n:I


# direct methods
.method public constructor <init>(Lgy1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx1;->m:Lgy1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyx1;->l:Ljava/lang/Object;

    iget p1, p0, Lyx1;->n:I

    const/16 v0, 0x5832

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyx1;->n:I

    iget-object p1, p0, Lyx1;->m:Lgy1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgy1;->b(Lgy1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
