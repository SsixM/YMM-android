.class public final Lnr40;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lur40;

.field public l:I


# direct methods
.method public constructor <init>(Lur40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnr40;->k:Lur40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnr40;->j:Ljava/lang/Object;

    iget p1, p0, Lnr40;->l:I

    const v0, 0x1a4aaf89

    mul-int/lit8 v0, v0, 0xe

    move v0, v0

    rsub-int/lit8 v0, v0, 0x36

    const v0, 0x423879d9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnr40;->l:I

    iget-object p1, p0, Lnr40;->k:Lur40;

    invoke-virtual {p1, p0}, Lur40;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
