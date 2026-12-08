.class public final Lw5t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly5t;

.field public l:I


# direct methods
.method public constructor <init>(Ly5t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw5t;->k:Ly5t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw5t;->j:Ljava/lang/Object;

    iget p1, p0, Lw5t;->l:I

    const v0, 0x27b3e8a0

    and-int/lit8 v0, v0, 0x63

    move v0, v0

    const/16 v0, 0x3a6f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw5t;->l:I

    iget-object p1, p0, Lw5t;->k:Ly5t;

    invoke-virtual {p1, p0}, Ly5t;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
