.class public final Lju0;
.super Lbn8;


# instance fields
.field public j:Lmq4;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmu0;

.field public m:I


# direct methods
.method public constructor <init>(Lmu0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lju0;->l:Lmu0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lju0;->k:Ljava/lang/Object;

    iget p1, p0, Lju0;->m:I

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x14

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lju0;->m:I

    iget-object p1, p0, Lju0;->l:Lmu0;

    invoke-virtual {p1, p0}, Lmu0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
