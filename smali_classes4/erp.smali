.class public final Lerp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzpr;

.field public l:I


# direct methods
.method public constructor <init>(Lzpr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lerp;->k:Lzpr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lerp;->j:Ljava/lang/Object;

    iget p1, p0, Lerp;->l:I

    const/high16 v0, 0x784b0000

    mul-int/lit8 v0, v0, 0x67

    shl-int/lit8 v0, v0, 0x2c

    add-int/lit8 v0, v0, 0x40

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lerp;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lerp;->k:Lzpr;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lzpr;->w(Lulo;Ljava/lang/Object;Lohg;Ljava/util/List;Lkoo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
