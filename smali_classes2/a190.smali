.class public final La190;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lndw;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb190;

.field public n:I


# direct methods
.method public constructor <init>(Lb190;Lbn8;)V
    .locals 0

    iput-object p1, p0, La190;->m:Lb190;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La190;->l:Ljava/lang/Object;

    iget p1, p0, La190;->n:I

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La190;->n:I

    iget-object p1, p0, La190;->m:Lb190;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lb190;->c(Lb190;Ljava/lang/String;Lndw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
