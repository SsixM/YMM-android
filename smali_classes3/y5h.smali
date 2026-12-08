.class public final Ly5h;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lmaz;

.field public n:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly5h;->m:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly5h;->l:Ljava/lang/Object;

    iget p1, p0, Ly5h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly5h;->n:I

    iget-object p1, p0, Ly5h;->m:Lmaz;

    const v0, 0x6375c89f

    add-int/lit8 v0, v0, 0x46

    xor-int/lit16 v0, v0, 0x1e31

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmaz;->n(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
