.class public final Lypm;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Laqm;

.field public l:I


# direct methods
.method public constructor <init>(Laqm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lypm;->k:Laqm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lypm;->j:Ljava/lang/Object;

    iget p1, p0, Lypm;->l:I

    nop

    const v0, 0x1073d851

    and-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x50f2

    const/high16 v0, 0x1bc20000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lypm;->l:I

    iget-object p1, p0, Lypm;->k:Laqm;

    invoke-virtual {p1, p0}, Laqm;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
