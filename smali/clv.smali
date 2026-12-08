.class public final Lclv;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lelv;

.field public m:I


# direct methods
.method public constructor <init>(Lelv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lclv;->l:Lelv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lclv;->k:Ljava/lang/Object;

    iget p1, p0, Lclv;->m:I

    const v0, 0x1d198a37

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lclv;->m:I

    iget-object p1, p0, Lclv;->l:Lelv;

    invoke-virtual {p1, p0}, Lelv;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
