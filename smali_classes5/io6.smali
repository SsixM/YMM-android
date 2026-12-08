.class public final Lio6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhp6;

.field public l:I


# direct methods
.method public constructor <init>(Lhp6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lio6;->k:Lhp6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio6;->j:Ljava/lang/Object;

    iget p1, p0, Lio6;->l:I

    const/high16 v0, 0x591c0000

    mul-int/lit8 v0, v0, 0x7a

    add-int/lit16 v0, v0, 0x21c6

    mul-int/lit8 v0, v0, 0x41

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio6;->l:I

    iget-object p1, p0, Lio6;->k:Lhp6;

    invoke-virtual {p1, p0}, Lhp6;->w(Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
