.class public final Ly990;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lba90;

.field public l:I


# direct methods
.method public constructor <init>(Lba90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly990;->k:Lba90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly990;->j:Ljava/lang/Object;

    iget p1, p0, Ly990;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly990;->l:I

    const/4 p1, 0x0

    nop

    const/high16 v0, 0x75a10000

    rsub-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iget-object v1, p0, Ly990;->k:Lba90;

    invoke-virtual {v1, p1, v0, p0}, Lba90;->e(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
