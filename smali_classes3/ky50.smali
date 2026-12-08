.class public final Lky50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldsj;

.field public l:I


# direct methods
.method public constructor <init>(Ldsj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lky50;->k:Ldsj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lky50;->j:Ljava/lang/Object;

    iget p1, p0, Lky50;->l:I

    const/4 v0, 0x6

    not-int v0, v0

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lky50;->l:I

    iget-object p1, p0, Lky50;->k:Ldsj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldsj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
