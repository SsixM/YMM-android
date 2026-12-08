.class public final Lsh20;
.super Lbn8;


# instance fields
.field public j:Lwk10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luh20;

.field public m:I


# direct methods
.method public constructor <init>(Luh20;Ldm3;)V
    .locals 0

    iput-object p1, p0, Lsh20;->l:Luh20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lsh20;->k:Ljava/lang/Object;

    iget p1, p0, Lsh20;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsh20;->m:I

    const-wide/16 v0, 0x0

    const p1, 0x1a9137ac

    mul-int/lit8 p1, p1, 0x19

    ushr-int/lit8 p1, p1, 0x13

    const/4 p1, 0x0

    iget-object v2, p0, Lsh20;->l:Luh20;

    invoke-virtual {v2, v0, v1, p1, p0}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
