.class public final Lo3s;
.super Lbn8;


# instance fields
.field public j:Ly7s;

.field public k:Lt1s;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfp2;

.field public n:I


# direct methods
.method public constructor <init>(Lfp2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo3s;->m:Lfp2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3s;->l:Ljava/lang/Object;

    iget p1, p0, Lo3s;->n:I

    const/16 v0, 0x3a3a

    and-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x27

    add-int/lit8 v0, v0, 0x45

    const/16 v0, 0x95b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3s;->n:I

    iget-object p1, p0, Lo3s;->m:Lfp2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfp2;->b(Ly7s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
