.class public final Leiw;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfiw;

.field public l:I


# direct methods
.method public constructor <init>(Lfiw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leiw;->k:Lfiw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leiw;->j:Ljava/lang/Object;

    iget p1, p0, Leiw;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leiw;->l:I

    iget-object p1, p0, Leiw;->k:Lfiw;

    const v0, 0x7bdaad04

    nop

    ushr-int/lit8 v0, v0, 0x6

    const/16 v0, 0x36a4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfiw;->g(Lrfw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
