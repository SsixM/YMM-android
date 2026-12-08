.class public final Lom9;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv6y;

.field public l:I


# direct methods
.method public constructor <init>(Lv6y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lom9;->k:Lv6y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lom9;->j:Ljava/lang/Object;

    iget p1, p0, Lom9;->l:I

    const v0, 0x3044e5cd

    mul-int/lit16 v0, v0, 0x66ef

    const v0, 0x461bac5c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lom9;->l:I

    iget-object p1, p0, Lom9;->k:Lv6y;

    invoke-virtual {p1, p0}, Lv6y;->q(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
