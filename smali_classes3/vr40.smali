.class public final Lvr40;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyr40;

.field public l:I


# direct methods
.method public constructor <init>(Lyr40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvr40;->k:Lyr40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvr40;->j:Ljava/lang/Object;

    iget p1, p0, Lvr40;->l:I

    const v0, 0x2cad0ce4

    shl-int/lit8 v0, v0, 0xb

    nop

    or-int/lit8 v0, v0, 0x60

    rsub-int/lit8 v0, v0, 0x4d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvr40;->l:I

    iget-object p1, p0, Lvr40;->k:Lyr40;

    invoke-virtual {p1, p0}, Lyr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
