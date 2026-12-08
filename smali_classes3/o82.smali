.class public final Lo82;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq82;

.field public l:I


# direct methods
.method public constructor <init>(Lq82;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo82;->k:Lq82;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo82;->j:Ljava/lang/Object;

    iget p1, p0, Lo82;->l:I

    const/high16 v0, 0xf0c0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo82;->l:I

    iget-object p1, p0, Lo82;->k:Lq82;

    invoke-virtual {p1, p0}, Lq82;->p(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
