.class public final Lhbf;
.super Lbn8;


# instance fields
.field public j:Lydx;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkbf;

.field public m:I


# direct methods
.method public constructor <init>(Lkbf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhbf;->l:Lkbf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhbf;->k:Ljava/lang/Object;

    iget p1, p0, Lhbf;->m:I

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int v0, v0, 0x2080

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhbf;->m:I

    iget-object p1, p0, Lhbf;->l:Lkbf;

    invoke-static {p1, p0}, Lkbf;->a(Lkbf;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
