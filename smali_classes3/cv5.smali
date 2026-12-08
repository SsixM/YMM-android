.class public final Lcv5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lev5;

.field public l:I


# direct methods
.method public constructor <init>(Lev5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcv5;->k:Lev5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcv5;->j:Ljava/lang/Object;

    iget p1, p0, Lcv5;->l:I

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x63

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcv5;->l:I

    iget-object p1, p0, Lcv5;->k:Lev5;

    invoke-virtual {p1, p0}, Lev5;->f(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
