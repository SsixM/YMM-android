.class public final Lo230;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq230;

.field public l:I


# direct methods
.method public constructor <init>(Lq230;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo230;->k:Lq230;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo230;->j:Ljava/lang/Object;

    iget p1, p0, Lo230;->l:I

    nop

    const v0, 0x39165ffe

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo230;->l:I

    iget-object p1, p0, Lo230;->k:Lq230;

    invoke-virtual {p1, p0}, Lq230;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
