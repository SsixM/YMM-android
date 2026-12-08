.class public final Lzfn;
.super Lbn8;


# instance fields
.field public j:Ljava/util/LinkedHashMap;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lggn;

.field public m:I


# direct methods
.method public constructor <init>(Lggn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzfn;->l:Lggn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzfn;->k:Ljava/lang/Object;

    iget p1, p0, Lzfn;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzfn;->m:I

    iget-object p1, p0, Lzfn;->l:Lggn;

    nop

    const/high16 v0, 0x6f2c0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lggn;->g(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
