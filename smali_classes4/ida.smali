.class public final Lida;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:Lz6o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsda;

.field public o:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lida;->n:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lida;->m:Ljava/lang/Object;

    iget p1, p0, Lida;->o:I

    const v0, 0x17f8a7e9

    add-int/lit8 v0, v0, 0x67

    rsub-int v0, v0, 0x6512

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lida;->o:I

    iget-object p1, p0, Lida;->n:Lsda;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsda;->l(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
