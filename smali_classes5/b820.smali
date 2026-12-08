.class public final Lb820;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc820;

.field public l:I


# direct methods
.method public constructor <init>(Lc820;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb820;->k:Lc820;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb820;->j:Ljava/lang/Object;

    iget p1, p0, Lb820;->l:I

    const v0, 0x75df9381

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xb

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb820;->l:I

    iget-object p1, p0, Lb820;->k:Lc820;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc820;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
