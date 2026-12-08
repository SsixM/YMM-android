.class public final Lbyj;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcyj;

.field public n:I


# direct methods
.method public constructor <init>(Lcyj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbyj;->m:Lcyj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbyj;->l:Ljava/lang/Object;

    iget p1, p0, Lbyj;->n:I

    const v0, 0x7dbc0db5

    mul-int/lit8 v0, v0, 0x25

    shl-int/lit8 v0, v0, 0x30

    const v0, 0x759b044e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbyj;->n:I

    iget-object p1, p0, Lbyj;->m:Lcyj;

    invoke-virtual {p1, p0}, Lcyj;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
