.class public final Lw65;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx65;

.field public l:I


# direct methods
.method public constructor <init>(Lx65;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw65;->k:Lx65;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lw65;->j:Ljava/lang/Object;

    iget p1, p0, Lw65;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw65;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lw65;->k:Lx65;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x22

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lx65;->b(Ljava/lang/String;Lvfj;Llt30;ZLpt30;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
