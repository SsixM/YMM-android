.class public final Lidm;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljdm;

.field public l:I


# direct methods
.method public constructor <init>(Ljdm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lidm;->k:Ljdm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lidm;->j:Ljava/lang/Object;

    iget p1, p0, Lidm;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lidm;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lidm;->k:Ljdm;

    const/high16 v2, 0xceb0000

    xor-int/lit16 v2, v2, 0x11e3

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljdm;->a(Lbn8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
