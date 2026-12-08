.class public final Lj83;
.super Lbn8;


# instance fields
.field public j:Lz73;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln83;

.field public n:I


# direct methods
.method public constructor <init>(Ln83;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj83;->m:Ln83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj83;->l:Ljava/lang/Object;

    iget p1, p0, Lj83;->n:I

    const v0, 0x107c050a

    xor-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x1b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj83;->n:I

    iget-object p1, p0, Lj83;->m:Ln83;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ln83;->f(Ln83;Lz73;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
