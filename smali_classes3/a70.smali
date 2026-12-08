.class public final La70;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb70;

.field public l:I


# direct methods
.method public constructor <init>(Lb70;Lbn8;)V
    .locals 0

    iput-object p1, p0, La70;->k:Lb70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La70;->j:Ljava/lang/Object;

    iget p1, p0, La70;->l:I

    const v0, 0x3122522c

    const/high16 v0, 0x1800000

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La70;->l:I

    iget-object p1, p0, La70;->k:Lb70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb70;->b(Ljava/lang/String;Lkl0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
