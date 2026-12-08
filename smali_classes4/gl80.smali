.class public final Lgl80;
.super Lbn8;


# instance fields
.field public j:Lpq80;

.field public k:Lpf80;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lil80;

.field public n:I


# direct methods
.method public constructor <init>(Lil80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgl80;->m:Lil80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgl80;->l:Ljava/lang/Object;

    iget p1, p0, Lgl80;->n:I

    nop

    const v0, 0x34f69879

    shr-int/lit8 v0, v0, 0x7f

    shr-int/lit8 v0, v0, 0x4e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl80;->n:I

    iget-object p1, p0, Lgl80;->m:Lil80;

    invoke-virtual {p1, p0}, Lil80;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
