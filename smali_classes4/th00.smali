.class public final Lth00;
.super Lbn8;


# instance fields
.field public j:Lqwr;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luh00;

.field public m:I


# direct methods
.method public constructor <init>(Luh00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lth00;->l:Luh00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lth00;->k:Ljava/lang/Object;

    iget p1, p0, Lth00;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lth00;->m:I

    iget-object p1, p0, Lth00;->l:Luh00;

    const/high16 v0, 0x2dbc0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luh00;->i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
