.class public final Lzmu;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lanu;

.field public m:I


# direct methods
.method public constructor <init>(Lanu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzmu;->l:Lanu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzmu;->k:Ljava/lang/Object;

    iget p1, p0, Lzmu;->m:I

    const/high16 v0, 0x3ee0000

    or-int/lit8 v0, v0, 0x12

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzmu;->m:I

    iget-object p1, p0, Lzmu;->l:Lanu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lanu;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
