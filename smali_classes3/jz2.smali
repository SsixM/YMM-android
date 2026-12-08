.class public final Ljz2;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lxz2;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkz2;

.field public p:I


# direct methods
.method public constructor <init>(Lkz2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljz2;->o:Lkz2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljz2;->n:Ljava/lang/Object;

    iget p1, p0, Ljz2;->p:I

    const v0, 0x7e7f7dbb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljz2;->p:I

    iget-object p1, p0, Ljz2;->o:Lkz2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkz2;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
