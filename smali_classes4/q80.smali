.class public final Lq80;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lb20;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr80;

.field public n:I


# direct methods
.method public constructor <init>(Lr80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq80;->m:Lr80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq80;->l:Ljava/lang/Object;

    iget p1, p0, Lq80;->n:I

    const/4 v0, 0x7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq80;->n:I

    iget-object p1, p0, Lq80;->m:Lr80;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lr80;->a(Lr80;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
