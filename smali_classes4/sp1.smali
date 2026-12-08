.class public final Lsp1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Laq1;

.field public l:I


# direct methods
.method public constructor <init>(Laq1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsp1;->k:Laq1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsp1;->j:Ljava/lang/Object;

    iget p1, p0, Lsp1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsp1;->l:I

    iget-object p1, p0, Lsp1;->k:Laq1;

    const/4 v0, 0x3

    const/16 v0, 0x68c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
