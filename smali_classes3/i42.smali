.class public final Li42;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj42;

.field public l:I


# direct methods
.method public constructor <init>(Lj42;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li42;->k:Lj42;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li42;->j:Ljava/lang/Object;

    iget p1, p0, Li42;->l:I

    const v0, 0x3ecf9338

    or-int/lit8 v0, v0, 0x9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li42;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Li42;->k:Lj42;

    invoke-virtual {v1, p1, v0, p0}, Lj42;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
