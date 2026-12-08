.class public final Lwnk;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lyoj;


# direct methods
.method public constructor <init>(Lyoj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwnk;->l:Lyoj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwnk;->j:Ljava/lang/Object;

    iget p1, p0, Lwnk;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwnk;->k:I

    iget-object p1, p0, Lwnk;->l:Lyoj;

    const/16 v0, 0x2ca7

    add-int/lit8 v0, v0, 0xa

    rsub-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyoj;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
