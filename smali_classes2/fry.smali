.class public final Lfry;
.super Lbn8;


# instance fields
.field public j:Lzdx;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhry;

.field public m:I


# direct methods
.method public constructor <init>(Lhry;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfry;->l:Lhry;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfry;->k:Ljava/lang/Object;

    iget p1, p0, Lfry;->m:I

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x16

    nop

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfry;->m:I

    iget-object p1, p0, Lfry;->l:Lhry;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhry;->a(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
