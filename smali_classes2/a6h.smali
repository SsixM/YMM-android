.class public final La6h;
.super Lbn8;


# instance fields
.field public j:Ladj;

.field public k:Ljava/lang/String;

.field public l:Lz6o;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmaz;

.field public q:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, La6h;->p:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La6h;->o:Ljava/lang/Object;

    iget p1, p0, La6h;->q:I

    const v0, 0x6f5db99e

    rsub-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0x60

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La6h;->q:I

    iget-object p1, p0, La6h;->p:Lmaz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmaz;->p(Ladj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
