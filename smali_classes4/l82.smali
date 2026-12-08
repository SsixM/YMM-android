.class public final Ll82;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp82;

.field public l:I


# direct methods
.method public constructor <init>(Lp82;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll82;->k:Lp82;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll82;->j:Ljava/lang/Object;

    iget p1, p0, Ll82;->l:I

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x44

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll82;->l:I

    iget-object p1, p0, Ll82;->k:Lp82;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp82;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
