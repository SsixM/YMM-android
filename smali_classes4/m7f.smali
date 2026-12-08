.class public final Lm7f;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr7f;

.field public l:I


# direct methods
.method public constructor <init>(Lr7f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm7f;->k:Lr7f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm7f;->j:Ljava/lang/Object;

    iget p1, p0, Lm7f;->l:I

    const v0, 0x255f7e3b

    xor-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0x7d69

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm7f;->l:I

    iget-object p1, p0, Lm7f;->k:Lr7f;

    invoke-static {p1, p0}, Lr7f;->a(Lr7f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
