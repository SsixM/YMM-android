.class public final Lxfu;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyfu;

.field public l:I


# direct methods
.method public constructor <init>(Lyfu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxfu;->k:Lyfu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxfu;->j:Ljava/lang/Object;

    iget p1, p0, Lxfu;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxfu;->l:I

    iget-object p1, p0, Lxfu;->k:Lyfu;

    const/high16 v0, 0x5e8d0000

    or-int/lit16 v0, v0, 0x2cef

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyfu;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
