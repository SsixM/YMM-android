.class final Lyrp;
.super Lbn8;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.okio.OkioWriteScope"
    f = "OkioStorage.kt"
    l = {
        0xd6
    }
    m = "writeData"
    v = 0x1
.end annotation


# instance fields
.field public j:Luij;

.field public k:Luij;

.field public l:Lu6x;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzrp;

.field public o:I


# direct methods
.method public constructor <init>(Lzrp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyrp;->n:Lzrp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyrp;->m:Ljava/lang/Object;

    iget p1, p0, Lyrp;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyrp;->o:I

    iget-object p1, p0, Lyrp;->n:Lzrp;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x29

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzrp;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
