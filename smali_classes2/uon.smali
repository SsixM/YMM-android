.class public final Luon;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvon;

.field public m:I


# direct methods
.method public constructor <init>(Lvon;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luon;->l:Lvon;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Luon;->k:Ljava/lang/Object;

    iget p1, p0, Luon;->m:I

    const/high16 v0, 0x16e0000

    const v0, 0x75f93ce2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luon;->m:I

    iget-object p1, p0, Luon;->l:Lvon;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lvon;->G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
