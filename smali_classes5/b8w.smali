.class public final Lb8w;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc8w;

.field public l:I


# direct methods
.method public constructor <init>(Lc8w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb8w;->k:Lc8w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb8w;->j:Ljava/lang/Object;

    iget p1, p0, Lb8w;->l:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x5f

    mul-int/lit8 v0, v0, 0x35

    shl-int/lit8 v0, v0, 0x70

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb8w;->l:I

    iget-object p1, p0, Lb8w;->k:Lc8w;

    invoke-virtual {p1, p0}, Lc8w;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
