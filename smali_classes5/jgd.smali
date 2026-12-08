.class public final Ljgd;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmgd;

.field public l:I


# direct methods
.method public constructor <init>(Lmgd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljgd;->k:Lmgd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljgd;->j:Ljava/lang/Object;

    iget p1, p0, Ljgd;->l:I

    const/4 v0, 0x2

    nop

    or-int/lit16 v0, v0, 0x483d

    or-int/lit8 v0, v0, 0x5a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljgd;->l:I

    iget-object p1, p0, Ljgd;->k:Lmgd;

    invoke-virtual {p1, p0}, Lmgd;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
