.class public final Lzco;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ld4k;

.field public m:Ltzf;

.field public n:I


# direct methods
.method public constructor <init>(Ld4k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzco;->l:Ld4k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzco;->j:Ljava/lang/Object;

    iget p1, p0, Lzco;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzco;->k:I

    iget-object p1, p0, Lzco;->l:Ld4k;

    const/16 v0, 0x319

    xor-int/lit16 v0, v0, 0x739d

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld4k;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
