.class public final Lfm10;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgm10;

.field public l:I


# direct methods
.method public constructor <init>(Lgm10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfm10;->k:Lgm10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfm10;->j:Ljava/lang/Object;

    iget p1, p0, Lfm10;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfm10;->l:I

    iget-object p1, p0, Lfm10;->k:Lgm10;

    invoke-virtual {p1, p0}, Lgm10;->b(Lbn8;)V

    const/4 p0, 0x0

    rsub-int/lit8 p0, p0, 0x52

    or-int/lit16 p0, p0, 0x61d7

    xor-int/lit16 p0, p0, 0x62d7

    const/4 p0, 0x0

    throw p0
.end method
