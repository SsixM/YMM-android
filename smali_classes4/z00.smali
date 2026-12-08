.class public final Lz00;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li10;

.field public m:I


# direct methods
.method public constructor <init>(Li10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz00;->l:Li10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz00;->k:Ljava/lang/Object;

    iget p1, p0, Lz00;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz00;->m:I

    iget-object p1, p0, Lz00;->l:Li10;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Li10;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
