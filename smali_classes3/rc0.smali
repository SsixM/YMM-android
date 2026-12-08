.class public final Lrc0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvc0;

.field public l:I


# direct methods
.method public constructor <init>(Lvc0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrc0;->k:Lvc0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc0;->j:Ljava/lang/Object;

    iget p1, p0, Lrc0;->l:I

    const v0, 0x411a9791

    neg-int v0, v0

    const v0, 0x36962b2b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc0;->l:I

    iget-object p1, p0, Lrc0;->k:Lvc0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvc0;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
