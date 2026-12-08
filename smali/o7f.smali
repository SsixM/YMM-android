.class public final Lo7f;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr7f;

.field public m:I


# direct methods
.method public constructor <init>(Lr7f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo7f;->l:Lr7f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7f;->k:Ljava/lang/Object;

    iget p1, p0, Lo7f;->m:I

    const/16 v0, 0x68a2

    ushr-int/lit8 v0, v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7f;->m:I

    iget-object p1, p0, Lo7f;->l:Lr7f;

    invoke-virtual {p1, p0}, Lr7f;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
