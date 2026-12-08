.class public final Lb3h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc3h;

.field public l:I


# direct methods
.method public constructor <init>(Lc3h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb3h;->k:Lc3h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb3h;->j:Ljava/lang/Object;

    iget p1, p0, Lb3h;->l:I

    const v0, 0x34caf750

    and-int/lit8 v0, v0, 0x60

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3h;->l:I

    iget-object p1, p0, Lb3h;->k:Lc3h;

    invoke-virtual {p1, p0}, Lc3h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
