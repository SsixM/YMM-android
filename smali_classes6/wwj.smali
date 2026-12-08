.class public final Lwwj;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxwj;

.field public l:I


# direct methods
.method public constructor <init>(Lxwj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwwj;->k:Lxwj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwwj;->j:Ljava/lang/Object;

    iget p1, p0, Lwwj;->l:I

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x25

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwwj;->l:I

    iget-object p1, p0, Lwwj;->k:Lxwj;

    invoke-virtual {p1, p0}, Lxwj;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
