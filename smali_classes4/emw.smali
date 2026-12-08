.class public final Lemw;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfmw;

.field public n:I


# direct methods
.method public constructor <init>(Lfmw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lemw;->m:Lfmw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lemw;->l:Ljava/lang/Object;

    iget p1, p0, Lemw;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lemw;->n:I

    iget-object p1, p0, Lemw;->m:Lfmw;

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0xab3

    xor-int/lit16 v0, v0, 0x38de

    const/16 v0, 0x37ca

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfmw;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
