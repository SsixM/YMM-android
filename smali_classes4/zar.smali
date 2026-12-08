.class public final Lzar;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llbr;

.field public l:I


# direct methods
.method public constructor <init>(Llbr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzar;->k:Llbr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzar;->j:Ljava/lang/Object;

    iget p1, p0, Lzar;->l:I

    const v0, 0x4ac9e585    # 6615746.5f

    or-int/lit8 v0, v0, 0x39

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzar;->l:I

    iget-object p1, p0, Lzar;->k:Llbr;

    invoke-virtual {p1, p0}, Llbr;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
