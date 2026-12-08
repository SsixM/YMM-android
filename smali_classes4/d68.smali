.class public final Ld68;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Le68;

.field public l:I


# direct methods
.method public constructor <init>(Le68;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld68;->k:Le68;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld68;->j:Ljava/lang/Object;

    iget p1, p0, Ld68;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld68;->l:I

    iget-object p1, p0, Ld68;->k:Le68;

    const/high16 v0, 0x56bb0000

    shr-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le68;->q(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
