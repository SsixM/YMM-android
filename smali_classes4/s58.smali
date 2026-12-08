.class public final Ls58;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt58;

.field public l:I


# direct methods
.method public constructor <init>(Lt58;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls58;->k:Lt58;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls58;->j:Ljava/lang/Object;

    iget p1, p0, Ls58;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls58;->l:I

    const/4 p1, 0x0

    const/16 v0, 0xdb3

    and-int/lit8 v0, v0, 0x28

    rsub-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    iget-object v1, p0, Ls58;->k:Lt58;

    invoke-virtual {v1, p1, v0, p1, p0}, Lt58;->a(Lj58;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
