.class public final Lq0o;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls0o;

.field public l:I


# direct methods
.method public constructor <init>(Ls0o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq0o;->k:Ls0o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq0o;->j:Ljava/lang/Object;

    iget p1, p0, Lq0o;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0o;->l:I

    iget-object p1, p0, Lq0o;->k:Ls0o;

    const v0, 0x12c2693d

    and-int/lit8 v0, v0, 0x2e

    move v0, v0

    shl-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls0o;->a(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
