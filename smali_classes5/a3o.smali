.class public final La3o;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public l:Ltzf;

.field public m:I

.field public final synthetic n:Lb3o;

.field public o:Ljava/lang/String;

.field public p:I


# direct methods
.method public constructor <init>(Lb3o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La3o;->n:Lb3o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La3o;->j:Ljava/lang/Object;

    iget p1, p0, La3o;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La3o;->k:I

    iget-object p1, p0, La3o;->n:Lb3o;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x6f

    mul-int/lit16 v0, v0, 0x7dcb

    add-int/lit8 v0, v0, 0x11

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb3o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
