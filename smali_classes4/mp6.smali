.class public final Lmp6;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lop6;

.field public m:I


# direct methods
.method public constructor <init>(Lop6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmp6;->l:Lop6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmp6;->k:Ljava/lang/Object;

    iget p1, p0, Lmp6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmp6;->m:I

    iget-object p1, p0, Lmp6;->l:Lop6;

    const/4 v0, 0x1

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lop6;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
