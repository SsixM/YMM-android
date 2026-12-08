.class public final Lyar;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llbr;

.field public l:I


# direct methods
.method public constructor <init>(Llbr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyar;->k:Llbr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyar;->j:Ljava/lang/Object;

    iget p1, p0, Lyar;->l:I

    nop

    const v0, 0x4f0204ef

    or-int/lit16 v0, v0, 0x215d

    or-int/lit16 v0, v0, 0x1311

    xor-int/lit8 v0, v0, 0x2d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyar;->l:I

    iget-object p1, p0, Lyar;->k:Llbr;

    invoke-virtual {p1, p0}, Llbr;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
