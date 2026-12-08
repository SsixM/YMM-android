.class public final Luil;
.super Lbn8;


# instance fields
.field public j:Lmtl;

.field public k:Lb7o;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lejl;

.field public o:I


# direct methods
.method public constructor <init>(Lejl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luil;->n:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luil;->m:Ljava/lang/Object;

    iget p1, p0, Luil;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luil;->o:I

    iget-object p1, p0, Luil;->n:Lejl;

    const/16 v0, 0xb24

    not-int v0, v0

    and-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lejl;->b(Lejl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
