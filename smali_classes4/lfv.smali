.class public final Llfv;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Integer;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnfv;

.field public m:I


# direct methods
.method public constructor <init>(Lnfv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llfv;->l:Lnfv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llfv;->k:Ljava/lang/Object;

    iget p1, p0, Llfv;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llfv;->m:I

    iget-object p1, p0, Llfv;->l:Lnfv;

    const/16 v0, 0x3475

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lnfv;->d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
