.class public final Lyy2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldz2;

.field public l:I


# direct methods
.method public constructor <init>(Ldz2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyy2;->k:Ldz2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyy2;->j:Ljava/lang/Object;

    iget p1, p0, Lyy2;->l:I

    const/high16 v0, 0x68410000

    add-int/lit8 v0, v0, 0x63

    rsub-int/lit8 v0, v0, 0x54

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyy2;->l:I

    iget-object p1, p0, Lyy2;->k:Ldz2;

    invoke-virtual {p1, p0}, Ldz2;->k(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
