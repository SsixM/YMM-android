.class public final Lhqv;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liqv;

.field public l:I


# direct methods
.method public constructor <init>(Liqv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhqv;->k:Liqv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhqv;->j:Ljava/lang/Object;

    iget p1, p0, Lhqv;->l:I

    const v0, 0x16e5efcc

    xor-int/lit8 v0, v0, 0xb

    and-int/lit16 v0, v0, 0x7607

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhqv;->l:I

    iget-object p1, p0, Lhqv;->k:Liqv;

    invoke-virtual {p1, p0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
