.class public final Llzs;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lozs;

.field public n:I


# direct methods
.method public constructor <init>(Lozs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llzs;->m:Lozs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llzs;->l:Ljava/lang/Object;

    iget p1, p0, Llzs;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llzs;->n:I

    iget-object p1, p0, Llzs;->m:Lozs;

    const/4 v0, 0x3

    nop

    or-int/lit8 v0, v0, 0x79

    mul-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lozs;->c(Lozs;Ljava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
