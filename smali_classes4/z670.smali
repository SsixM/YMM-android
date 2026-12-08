.class public final Lz670;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb770;

.field public l:I


# direct methods
.method public constructor <init>(Lb770;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz670;->k:Lb770;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lz670;->j:Ljava/lang/Object;

    iget p1, p0, Lz670;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz670;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lz670;->k:Lb770;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    shl-int/lit8 v3, v3, 0x4

    rsub-int/lit8 v3, v3, 0x57

    nop

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lb770;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lz270;Ls3z;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
