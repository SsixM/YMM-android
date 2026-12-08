.class public final Lth20;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luh20;

.field public l:I


# direct methods
.method public constructor <init>(Luh20;Ldm3;)V
    .locals 0

    iput-object p1, p0, Lth20;->k:Luh20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lth20;->j:Ljava/lang/Object;

    iget p1, p0, Lth20;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lth20;->l:I

    const-wide/16 v0, 0x0

    const/high16 p1, 0x25e60000

    shl-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x0

    iget-object v2, p0, Lth20;->k:Luh20;

    invoke-virtual {v2, v0, v1, p1, p0}, Luh20;->g(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
