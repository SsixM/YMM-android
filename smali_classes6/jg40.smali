.class public final Ljg40;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Log40;

.field public l:I


# direct methods
.method public constructor <init>(Log40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljg40;->k:Log40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljg40;->j:Ljava/lang/Object;

    iget p1, p0, Ljg40;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljg40;->l:I

    iget-object p1, p0, Ljg40;->k:Log40;

    const/4 v0, 0x2

    rsub-int v0, v0, 0x2ff6

    or-int/lit8 v0, v0, 0x66

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Log40;->a(Log40;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
