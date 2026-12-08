.class public final Lx0u;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly0u;

.field public l:I


# direct methods
.method public constructor <init>(Ly0u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx0u;->k:Ly0u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0u;->j:Ljava/lang/Object;

    iget p1, p0, Lx0u;->l:I

    const/16 v0, 0x7172

    and-int/lit8 v0, v0, 0x55

    const v0, 0x6caccfd4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0u;->l:I

    iget-object p1, p0, Lx0u;->k:Ly0u;

    invoke-virtual {p1, p0}, Ly0u;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
