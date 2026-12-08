.class public final Lmw3;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqw3;

.field public l:I


# direct methods
.method public constructor <init>(Lqw3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmw3;->k:Lqw3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmw3;->j:Ljava/lang/Object;

    iget p1, p0, Lmw3;->l:I

    const/16 v0, 0x36be

    or-int/lit8 v0, v0, 0x6f

    add-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmw3;->l:I

    iget-object p1, p0, Lmw3;->k:Lqw3;

    invoke-virtual {p1, p0}, Lqw3;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
