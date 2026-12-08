.class public final Lfqv;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liqv;

.field public l:I


# direct methods
.method public constructor <init>(Liqv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfqv;->k:Liqv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfqv;->j:Ljava/lang/Object;

    iget p1, p0, Lfqv;->l:I

    const/16 v0, 0x4728

    shr-int/lit8 v0, v0, 0x18

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfqv;->l:I

    iget-object p1, p0, Lfqv;->k:Liqv;

    invoke-virtual {p1, p0}, Liqv;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
