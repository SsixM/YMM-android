.class public final Lye50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lef50;

.field public l:I


# direct methods
.method public constructor <init>(Lef50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lye50;->k:Lef50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lye50;->j:Ljava/lang/Object;

    iget p1, p0, Lye50;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lye50;->l:I

    iget-object p1, p0, Lye50;->k:Lef50;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lef50;->k(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
