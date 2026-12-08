.class public final Lnma;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Loma;

.field public l:I


# direct methods
.method public constructor <init>(Loma;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnma;->k:Loma;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnma;->j:Ljava/lang/Object;

    iget p1, p0, Lnma;->l:I

    const/16 v0, 0x4ce7

    shl-int/lit8 v0, v0, 0x4d

    mul-int/lit16 v0, v0, 0x10fd

    const/high16 v0, 0x12820000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnma;->l:I

    iget-object p1, p0, Lnma;->k:Loma;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loma;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
