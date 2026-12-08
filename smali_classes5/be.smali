.class public final Lbe;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lce;

.field public l:I


# direct methods
.method public constructor <init>(Lce;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbe;->k:Lce;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbe;->j:Ljava/lang/Object;

    iget p1, p0, Lbe;->l:I

    const v0, 0x1d01d7a4

    and-int/lit8 v0, v0, 0x39

    add-int/lit8 v0, v0, 0x27

    const/16 v0, 0x3a7a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe;->l:I

    iget-object p1, p0, Lbe;->k:Lce;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lce;->d(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
