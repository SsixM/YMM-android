.class public final Lsb7;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lzb7;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzb7;

.field public n:I


# direct methods
.method public constructor <init>(Lzb7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsb7;->m:Lzb7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsb7;->l:Ljava/lang/Object;

    iget p1, p0, Lsb7;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsb7;->n:I

    iget-object p1, p0, Lsb7;->m:Lzb7;

    const v0, 0x6962b539

    xor-int/lit16 v0, v0, 0x5d13

    rsub-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzb7;->b(Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
