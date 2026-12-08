.class public final Lkk6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llk6;

.field public l:I


# direct methods
.method public constructor <init>(Llk6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkk6;->k:Llk6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkk6;->j:Ljava/lang/Object;

    iget p1, p0, Lkk6;->l:I

    const v0, 0x3caf5854

    nop

    ushr-int/lit8 v0, v0, 0x4f

    xor-int/lit8 v0, v0, 0x2f

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkk6;->l:I

    iget-object p1, p0, Lkk6;->k:Llk6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llk6;->c(Llk6;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
