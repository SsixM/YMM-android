.class public final Lpik;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvik;

.field public l:I


# direct methods
.method public constructor <init>(Lvik;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpik;->k:Lvik;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpik;->j:Ljava/lang/Object;

    iget p1, p0, Lpik;->l:I

    nop

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x78

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpik;->l:I

    iget-object p1, p0, Lpik;->k:Lvik;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lvik;->h(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
