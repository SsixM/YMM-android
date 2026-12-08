.class public final Laa3;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lba3;

.field public l:I


# direct methods
.method public constructor <init>(Lba3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laa3;->k:Lba3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laa3;->j:Ljava/lang/Object;

    iget p1, p0, Laa3;->l:I

    const/high16 v0, 0x78f0000

    mul-int/lit8 v0, v0, 0x30

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laa3;->l:I

    iget-object p1, p0, Laa3;->k:Lba3;

    invoke-virtual {p1, p0}, Lba3;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
