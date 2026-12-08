.class public final Lvqo;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwqo;

.field public l:I


# direct methods
.method public constructor <init>(Lwqo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvqo;->k:Lwqo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvqo;->j:Ljava/lang/Object;

    iget p1, p0, Lvqo;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvqo;->l:I

    iget-object p1, p0, Lvqo;->k:Lwqo;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x3dcd

    shl-int/lit8 v0, v0, 0x27

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwqo;->c(Ljava/lang/Object;Lsqo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
