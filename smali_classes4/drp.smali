.class public final Ldrp;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzpr;

.field public l:I


# direct methods
.method public constructor <init>(Lzpr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldrp;->k:Lzpr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldrp;->j:Ljava/lang/Object;

    iget p1, p0, Ldrp;->l:I

    nop

    const v0, 0x419ba502

    and-int/lit8 v0, v0, 0x46

    and-int/lit16 v0, v0, 0x444

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldrp;->l:I

    iget-object p1, p0, Ldrp;->k:Lzpr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzpr;->o(Lulo;Ljava/lang/Object;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
