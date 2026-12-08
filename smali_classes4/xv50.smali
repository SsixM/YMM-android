.class public final Lxv50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyv50;

.field public l:I


# direct methods
.method public constructor <init>(Lyv50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxv50;->k:Lyv50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxv50;->j:Ljava/lang/Object;

    iget p1, p0, Lxv50;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxv50;->l:I

    iget-object p1, p0, Lxv50;->k:Lyv50;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x69

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyv50;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
