.class public final Ld790;
.super Lbn8;


# instance fields
.field public j:Lhts;

.field public k:Lq350;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lg4w;

.field public n:I


# direct methods
.method public constructor <init>(Lg4w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld790;->m:Lg4w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld790;->l:Ljava/lang/Object;

    iget p1, p0, Ld790;->n:I

    nop

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld790;->n:I

    iget-object p1, p0, Ld790;->m:Lg4w;

    invoke-virtual {p1, p0}, Lg4w;->y(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
