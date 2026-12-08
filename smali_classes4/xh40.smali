.class public final Lxh40;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lai40;

.field public l:I


# direct methods
.method public constructor <init>(Lai40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxh40;->k:Lai40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxh40;->j:Ljava/lang/Object;

    iget p1, p0, Lxh40;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxh40;->l:I

    const/4 p1, 0x0

    const/16 v0, 0x78d8

    and-int/lit16 v0, v0, 0x1dc4

    nop

    const v0, 0xec1d461

    const/4 v0, 0x0

    iget-object v1, p0, Lxh40;->k:Lai40;

    invoke-virtual {v1, p1, v0, p0}, Lai40;->b(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
