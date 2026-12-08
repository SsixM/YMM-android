.class public final Lz720;
.super Lbn8;


# instance fields
.field public j:Lwfy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:La820;

.field public m:I


# direct methods
.method public constructor <init>(La820;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz720;->l:La820;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz720;->k:Ljava/lang/Object;

    iget p1, p0, Lz720;->m:I

    nop

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x72

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz720;->m:I

    iget-object p1, p0, Lz720;->l:La820;

    invoke-virtual {p1, p0}, La820;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
