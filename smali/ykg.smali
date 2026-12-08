.class public final Lykg;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzkg;

.field public l:I


# direct methods
.method public constructor <init>(Lzkg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lykg;->k:Lzkg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lykg;->j:Ljava/lang/Object;

    iget p1, p0, Lykg;->l:I

    const v0, 0x12ed3c87

    not-int v0, v0

    const v0, 0x790cb2e9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lykg;->l:I

    iget-object p1, p0, Lykg;->k:Lzkg;

    invoke-virtual {p1, p0}, Lzkg;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
