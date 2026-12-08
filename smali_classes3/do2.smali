.class public final Ldo2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Leo2;

.field public m:Ltzf;

.field public n:Ljava/lang/Object;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Leo2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldo2;->l:Leo2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldo2;->j:Ljava/lang/Object;

    iget p1, p0, Ldo2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldo2;->k:I

    iget-object p1, p0, Ldo2;->l:Leo2;

    const/16 v0, 0x4d61

    xor-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x3588

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leo2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
