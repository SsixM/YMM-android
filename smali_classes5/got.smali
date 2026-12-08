.class public final Lgot;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liot;

.field public l:I


# direct methods
.method public constructor <init>(Liot;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgot;->k:Liot;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgot;->j:Ljava/lang/Object;

    iget p1, p0, Lgot;->l:I

    const v0, 0xf3c319b

    xor-int/lit16 v0, v0, 0xbf

    and-int/lit16 v0, v0, 0xb9d

    add-int/lit16 v0, v0, 0x2d42

    const/high16 v0, 0x4f4c0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgot;->l:I

    iget-object p1, p0, Lgot;->k:Liot;

    invoke-virtual {p1, p0}, Liot;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
