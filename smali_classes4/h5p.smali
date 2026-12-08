.class public final Lh5p;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li5p;

.field public l:I


# direct methods
.method public constructor <init>(Li5p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh5p;->k:Li5p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh5p;->j:Ljava/lang/Object;

    iget p1, p0, Lh5p;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh5p;->l:I

    iget-object p1, p0, Lh5p;->k:Li5p;

    const/high16 v0, 0x6ed70000

    shl-int/lit8 v0, v0, 0x21

    add-int/lit16 v0, v0, 0x1394

    and-int/lit16 v0, v0, 0x63f6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li5p;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
