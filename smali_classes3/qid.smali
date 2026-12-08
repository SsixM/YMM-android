.class public final Lqid;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsid;

.field public l:I


# direct methods
.method public constructor <init>(Lsid;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqid;->k:Lsid;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqid;->j:Ljava/lang/Object;

    iget p1, p0, Lqid;->l:I

    const v0, 0x38bcc1d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqid;->l:I

    iget-object p1, p0, Lqid;->k:Lsid;

    invoke-virtual {p1, p0}, Lsid;->b(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
