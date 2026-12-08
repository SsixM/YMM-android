.class public final Lfda;
.super Lbn8;


# instance fields
.field public j:Ll2p;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsda;

.field public o:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfda;->n:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfda;->m:Ljava/lang/Object;

    iget p1, p0, Lfda;->o:I

    const/high16 v0, 0x37bc0000

    mul-int/lit16 v0, v0, 0x6a4b

    rsub-int v0, v0, 0x1149

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfda;->o:I

    iget-object p1, p0, Lfda;->n:Lsda;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsda;->i(Ll2p;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
