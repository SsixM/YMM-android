.class public final Lxa0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkhc;

.field public l:I


# direct methods
.method public constructor <init>(Lkhc;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxa0;->k:Lkhc;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxa0;->j:Ljava/lang/Object;

    iget p1, p0, Lxa0;->l:I

    const/16 v0, 0x6199

    rsub-int/lit8 v0, v0, 0x7

    move v0, v0

    const/16 v0, 0x15a9

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxa0;->l:I

    iget-object p1, p0, Lxa0;->k:Lkhc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkhc;->P(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
