.class public final Lb6h;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmaz;

.field public m:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb6h;->l:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb6h;->k:Ljava/lang/Object;

    iget p1, p0, Lb6h;->m:I

    const v0, 0x4a4e7792    # 3382756.5f

    xor-int/lit8 v0, v0, 0x44

    nop

    shl-int/lit8 v0, v0, 0x1f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6h;->m:I

    iget-object p1, p0, Lb6h;->l:Lmaz;

    invoke-virtual {p1, p0}, Lmaz;->q(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
