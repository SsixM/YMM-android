.class public final Lsfw;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsdt;

.field public l:I


# direct methods
.method public constructor <init>(Lsdt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsfw;->k:Lsdt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsfw;->j:Ljava/lang/Object;

    iget p1, p0, Lsfw;->l:I

    const/high16 v0, 0x288a0000

    rsub-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x7a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsfw;->l:I

    iget-object p1, p0, Lsfw;->k:Lsdt;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lsdt;->L(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
