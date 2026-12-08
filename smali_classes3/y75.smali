.class public final Ly75;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lz75;

.field public l:I


# direct methods
.method public constructor <init>(Lz75;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly75;->k:Lz75;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly75;->j:Ljava/lang/Object;

    iget p1, p0, Ly75;->l:I

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0x2b3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly75;->l:I

    iget-object p1, p0, Ly75;->k:Lz75;

    invoke-virtual {p1, p0}, Lz75;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
