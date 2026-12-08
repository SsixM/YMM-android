.class public final Le2u;
.super Lbn8;


# instance fields
.field public j:Ltvq;

.field public k:Ljava/lang/String;

.field public l:Llfu;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/CharSequence;

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lg2u;

.field public s:I


# direct methods
.method public constructor <init>(Lg2u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le2u;->r:Lg2u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le2u;->q:Ljava/lang/Object;

    iget p1, p0, Le2u;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2u;->s:I

    const/4 p1, 0x0

    const/16 v0, 0x4e3

    xor-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    iget-object v1, p0, Le2u;->r:Lg2u;

    invoke-virtual {v1, p1, v0, p0}, Lg2u;->q(Ltvq;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
