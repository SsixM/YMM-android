.class public final Lsou;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltou;

.field public n:I


# direct methods
.method public constructor <init>(Ltou;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsou;->m:Ltou;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsou;->l:Ljava/lang/Object;

    iget p1, p0, Lsou;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsou;->n:I

    iget-object p1, p0, Lsou;->m:Ltou;

    const v0, 0x2aeda482

    move v0, v0

    ushr-int/lit8 v0, v0, 0x58

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltou;->a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
