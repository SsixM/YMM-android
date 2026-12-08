.class public final Lyrz;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbsz;

.field public l:I


# direct methods
.method public constructor <init>(Lbsz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyrz;->k:Lbsz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyrz;->j:Ljava/lang/Object;

    iget p1, p0, Lyrz;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyrz;->l:I

    iget-object p1, p0, Lyrz;->k:Lbsz;

    const v0, 0x4879b975

    xor-int/lit16 v0, v0, 0x23ac

    ushr-int/lit8 v0, v0, 0x4c

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbsz;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
