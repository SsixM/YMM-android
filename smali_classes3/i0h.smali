.class public final Li0h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk0h;

.field public l:I


# direct methods
.method public constructor <init>(Lk0h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li0h;->k:Lk0h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li0h;->j:Ljava/lang/Object;

    iget p1, p0, Li0h;->l:I

    const v0, 0x8392bf1

    mul-int/lit16 v0, v0, 0x58a0

    shr-int/lit8 v0, v0, 0x1f

    or-int/lit16 v0, v0, 0x1663

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li0h;->l:I

    iget-object p1, p0, Li0h;->k:Lk0h;

    invoke-virtual {p1, p0}, Lk0h;->B(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
