.class public final Lp9o;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr9o;

.field public l:I


# direct methods
.method public constructor <init>(Lr9o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp9o;->k:Lr9o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp9o;->j:Ljava/lang/Object;

    iget p1, p0, Lp9o;->l:I

    const v0, 0x7fe92847

    rsub-int v0, v0, 0x1daf

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x63

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp9o;->l:I

    iget-object p1, p0, Lp9o;->k:Lr9o;

    invoke-virtual {p1, p0}, Lr9o;->b0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
