.class public final Lz1n;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc2n;

.field public l:I


# direct methods
.method public constructor <init>(Lc2n;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz1n;->k:Lc2n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz1n;->j:Ljava/lang/Object;

    iget p1, p0, Lz1n;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1n;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lz1n;->k:Lc2n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x21

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc2n;->a(Ljava/lang/String;Ljava/lang/String;Lq61;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
