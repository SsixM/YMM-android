.class public final Lrq4;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltq4;

.field public l:I


# direct methods
.method public constructor <init>(Ltq4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrq4;->k:Ltq4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq4;->j:Ljava/lang/Object;

    iget p1, p0, Lrq4;->l:I

    const/high16 v0, 0x2f910000

    rsub-int/lit8 v0, v0, 0x6b

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq4;->l:I

    iget-object p1, p0, Lrq4;->k:Ltq4;

    invoke-static {p1, p0}, Ltq4;->G(Ltq4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lsp5;

    invoke-direct {p1, p0}, Lsp5;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
