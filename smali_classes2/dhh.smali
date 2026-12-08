.class public final Ldhh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lehh;

.field public l:I


# direct methods
.method public constructor <init>(Lehh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldhh;->k:Lehh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldhh;->j:Ljava/lang/Object;

    iget p1, p0, Ldhh;->l:I

    const/high16 v0, 0x5b8b0000

    move v0, v0

    or-int/lit8 v0, v0, 0x21

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldhh;->l:I

    iget-object p1, p0, Ldhh;->k:Lehh;

    invoke-virtual {p1, p0}, Lehh;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
