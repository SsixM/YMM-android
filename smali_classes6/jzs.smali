.class public final Ljzs;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lozs;

.field public n:I


# direct methods
.method public constructor <init>(Lozs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljzs;->m:Lozs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljzs;->l:Ljava/lang/Object;

    iget p1, p0, Ljzs;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljzs;->n:I

    iget-object p1, p0, Ljzs;->m:Lozs;

    const/high16 v0, 0x7b3b0000

    mul-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lozs;->l(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
