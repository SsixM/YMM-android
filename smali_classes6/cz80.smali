.class public final Lcz80;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lez80;

.field public l:I


# direct methods
.method public constructor <init>(Lez80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcz80;->k:Lez80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcz80;->j:Ljava/lang/Object;

    iget p1, p0, Lcz80;->l:I

    const v0, 0x7923bfb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcz80;->l:I

    iget-object p1, p0, Lcz80;->k:Lez80;

    invoke-static {p1, p0}, Lez80;->b0(Lez80;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
