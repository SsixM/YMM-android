.class public final Lhi90;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lli90;

.field public l:I


# direct methods
.method public constructor <init>(Lli90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhi90;->k:Lli90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhi90;->j:Ljava/lang/Object;

    iget p1, p0, Lhi90;->l:I

    const/4 v0, 0x3

    not-int v0, v0

    const/high16 v0, 0x65d20000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhi90;->l:I

    iget-object p1, p0, Lhi90;->k:Lli90;

    invoke-virtual {p1, p0}, Lli90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
