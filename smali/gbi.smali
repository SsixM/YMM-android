.class public final Lgbi;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhbi;

.field public l:I


# direct methods
.method public constructor <init>(Lhbi;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgbi;->k:Lhbi;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgbi;->j:Ljava/lang/Object;

    iget p1, p0, Lgbi;->l:I

    const/high16 v0, 0x420f0000    # 35.75f

    shr-int/lit8 v0, v0, 0x7f

    rsub-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x21

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgbi;->l:I

    iget-object p1, p0, Lgbi;->k:Lhbi;

    invoke-virtual {p1, p0}, Lhbi;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
