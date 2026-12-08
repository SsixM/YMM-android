.class public final Lgf10;
.super Lbn8;


# instance fields
.field public j:Lzp9;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhf10;

.field public m:I


# direct methods
.method public constructor <init>(Lhf10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgf10;->l:Lhf10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgf10;->k:Ljava/lang/Object;

    iget p1, p0, Lgf10;->m:I

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0xd

    nop

    shr-int/lit8 v0, v0, 0x3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgf10;->m:I

    iget-object p1, p0, Lgf10;->l:Lhf10;

    invoke-static {p1, p0}, Lhf10;->a(Lhf10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
