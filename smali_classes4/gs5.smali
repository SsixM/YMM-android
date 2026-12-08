.class public final Lgs5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lis5;

.field public l:I


# direct methods
.method public constructor <init>(Lis5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgs5;->k:Lis5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgs5;->j:Ljava/lang/Object;

    iget p1, p0, Lgs5;->l:I

    const v0, 0x34c8fe2

    xor-int/lit16 v0, v0, 0x76e5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgs5;->l:I

    iget-object p1, p0, Lgs5;->k:Lis5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lis5;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
