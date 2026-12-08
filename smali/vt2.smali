.class public final Lvt2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldu2;

.field public l:I


# direct methods
.method public constructor <init>(Ldu2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvt2;->k:Ldu2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvt2;->j:Ljava/lang/Object;

    iget p1, p0, Lvt2;->l:I

    const v0, 0x726b3754

    move v0, v0

    const/16 v0, 0x6855

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvt2;->l:I

    iget-object p1, p0, Lvt2;->k:Ldu2;

    invoke-virtual {p1, p0}, Ldu2;->e(Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
