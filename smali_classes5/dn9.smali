.class public final Ldn9;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfn9;

.field public n:I


# direct methods
.method public constructor <init>(Lfn9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldn9;->m:Lfn9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldn9;->l:Ljava/lang/Object;

    iget p1, p0, Ldn9;->n:I

    const/high16 v0, 0xbee0000

    and-int/lit8 v0, v0, 0x4e

    move v0, v0

    rsub-int/lit8 v0, v0, 0x3c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldn9;->n:I

    iget-object p1, p0, Ldn9;->m:Lfn9;

    invoke-virtual {p1, p0}, Lfn9;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
