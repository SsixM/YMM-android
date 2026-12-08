.class public final Lehk;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkhk;

.field public l:I


# direct methods
.method public constructor <init>(Lkhk;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lehk;->k:Lkhk;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lehk;->j:Ljava/lang/Object;

    iget p1, p0, Lehk;->l:I

    const/16 v0, 0x4e72

    const/high16 v0, 0x616d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lehk;->l:I

    iget-object p1, p0, Lehk;->k:Lkhk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkhk;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
