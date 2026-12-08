.class public final Lamn;
.super Lbn8;


# instance fields
.field public j:Lqhg;

.field public k:Lwln;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcmn;

.field public n:I


# direct methods
.method public constructor <init>(Lcmn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lamn;->m:Lcmn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lamn;->l:Ljava/lang/Object;

    iget p1, p0, Lamn;->n:I

    const v0, 0x68beef89

    mul-int/lit16 v0, v0, 0x11cd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lamn;->n:I

    iget-object p1, p0, Lamn;->m:Lcmn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcmn;->a(Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
