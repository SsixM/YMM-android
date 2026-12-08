.class public final Lpr50;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqr50;

.field public m:I


# direct methods
.method public constructor <init>(Lqr50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpr50;->l:Lqr50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpr50;->k:Ljava/lang/Object;

    iget p1, p0, Lpr50;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpr50;->m:I

    iget-object p1, p0, Lpr50;->l:Lqr50;

    const/16 v0, 0x68fd

    const v0, 0x37865b9b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqr50;->m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
