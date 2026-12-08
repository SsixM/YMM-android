.class public final Lsw3;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljx3;

.field public l:I


# direct methods
.method public constructor <init>(Ljx3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsw3;->k:Ljx3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsw3;->j:Ljava/lang/Object;

    iget p1, p0, Lsw3;->l:I

    const/16 v0, 0xaac

    mul-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x53

    mul-int/lit16 v0, v0, 0x6f60

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsw3;->l:I

    iget-object p1, p0, Lsw3;->k:Ljx3;

    invoke-virtual {p1, p0}, Ljx3;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
