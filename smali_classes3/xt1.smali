.class public final Lxt1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyt1;

.field public l:I


# direct methods
.method public constructor <init>(Lyt1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxt1;->k:Lyt1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxt1;->j:Ljava/lang/Object;

    iget p1, p0, Lxt1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxt1;->l:I

    const/4 p1, 0x0

    const v0, 0x45fb5e73

    or-int/lit16 v0, v0, 0x4318

    mul-int/lit8 v0, v0, 0x4

    const/16 v0, 0x3b09

    const/4 v0, 0x0

    iget-object v1, p0, Lxt1;->k:Lyt1;

    invoke-virtual {v1, p1, v0, p0}, Lyt1;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
